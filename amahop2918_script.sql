prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.03.30'
,p_default_workspace_id=>141355786090974247637
);
end;
/
-- Oracle APEX 26.1.0 SQL Script Export file
-- Exported 03:00 Wednesday June 10, 2026 by: AMAHOP2918@STUDENTS.ECPI.EDU
-- Scripts included:
--      AMAHOP2918@STUDENTS.ECPI.EDU
 
begin wwv_flow.g_user := nvl(wwv_flow.g_user,'AMAHOP2918@STUDENTS.ECPI.EDU'); end;
/
prompt --application/sql/scripts
prompt ...exporting script file
--
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '2D2D416D617272656E20486F706B696E730D0A53454C45435420612E6465706172746D656E745F6E616D652C20622E66697273745F6E616D652C20622E6C6173745F6E616D650D0A46524F4D204C5F4445504152544D454E545320610D0A4C454654204F';
wwv_flow_imp.g_varchar2_table(2) := '55544552204A4F494E204C5F454D504C4F5945455320620D0A4F4E20612E646570745F636F6465203D20622E646570745F636F64653B0D0A2D2D416D617272656E20486F706B696E730D0A53454C45435420612E6465706172746D656E745F6E616D652C';
wwv_flow_imp.g_varchar2_table(3) := '20622E66697273745F6E616D652C20622E6C6173745F6E616D650D0A46524F4D204C5F4445504152544D454E545320610D0A5249474854204F55544552204A4F494E204C5F454D504C4F5945455320620D0A4F4E20612E646570745F636F6465203D2062';
wwv_flow_imp.g_varchar2_table(4) := '2E646570745F636F64653B0D0A2D2D416D617272656E20486F706B696E730D0A53454C45435420612E6465706172746D656E745F6E616D652C20622E66697273745F6E616D652C20622E6C6173745F6E616D650D0A46524F4D204C5F4445504152544D45';
wwv_flow_imp.g_varchar2_table(5) := '4E545320610D0A46554C4C204F55544552204A4F494E20736563313430355F656D706C6F7965657320620D0A4F4E20612E646570745F636F6465203D20622E646570745F636F64653B0D0A2D2D416D617272656E20486F706B696E730D0A53454C454354';
wwv_flow_imp.g_varchar2_table(6) := '20646570745F636F64652C206465706172746D656E745F6E616D650D0A46524F4D204C5F4445504152544D454E54530D0A554E494F4E200D0A53454C45435420646570745F636F64652C206465706172746D656E745F6E616D650D0A46524F4D20736563';
wwv_flow_imp.g_varchar2_table(7) := '313430375F6465706172746D656E74733B';
null;
end;
/
 
declare
  l_name   varchar2(255);
begin
  l_name   := '7719925645481595768/4.8PA';
  wwv_imp_workspace.import_script(
    p_name          => l_name,
    p_varchar2_table=> wwv_flow_imp.g_varchar2_table,
    p_pathid=> null,
    p_filename=> '4.8PA',
    p_title=> '4.8PA',
    p_mime_type=> 'text/plain',
    p_dad_charset=> '',
    p_deleted_as_of=> to_date('00010101000000','YYYYMMDDHH24MISS'),
    p_content_type=> 'BLOB',
    p_language=> '',
    p_description=> '',
    p_file_type=> 'SCRIPT',
    p_file_charset=> 'utf-8');
null;
end;
/
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
--commit;
end;
/
set verify on feedback on define on
prompt  ...done
