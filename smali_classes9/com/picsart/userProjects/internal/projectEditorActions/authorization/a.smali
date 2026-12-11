.class public final synthetic Lcom/picsart/userProjects/internal/projectEditorActions/authorization/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/a;->a:Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/a;->a:Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/se0/b;

    const-string v2, "sign_in"

    invoke-virtual {v1, v2}, Lmyobfuscated/se0/b;->q4(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    const-string v3, "save_project"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/se0/b;

    iget-object v0, v0, Lmyobfuscated/se0/b;->c:Ljava/lang/String;

    const-string v2, "source_sid"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    const-string v2, "save_project_autosave"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ui_dark_mode"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog$onViewCreated$3$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog$onViewCreated$3$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/authorization/CloudProjectNotAuthorizedDialog;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
