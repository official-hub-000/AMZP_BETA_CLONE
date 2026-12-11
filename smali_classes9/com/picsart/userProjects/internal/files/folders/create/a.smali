.class public final synthetic Lcom/picsart/userProjects/internal/files/folders/create/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/create/a;->a:Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, "sid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/create/a;->a:Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment$showFolderLimitReachedDialog$2$2$1;

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment$showFolderLimitReachedDialog$2$2$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
