.class public final synthetic Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

.field public final synthetic b:Lmyobfuscated/oc0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;Lmyobfuscated/oc0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/a;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/a;->b:Lmyobfuscated/oc0/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$handleUpgradeAction$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/a;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/a;->b:Lmyobfuscated/oc0/e;

    invoke-direct {p1, v1, v2, v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog$handleUpgradeAction$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;Lmyobfuscated/oc0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
