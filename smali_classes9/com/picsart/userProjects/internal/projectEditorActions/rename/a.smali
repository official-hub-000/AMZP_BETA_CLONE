.class public final synthetic Lcom/picsart/userProjects/internal/projectEditorActions/rename/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/a;->a:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->M0:Ljava/lang/Object;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "text"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/a;->a:Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$renameProject$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method
