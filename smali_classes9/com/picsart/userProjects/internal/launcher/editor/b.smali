.class public final synthetic Lcom/picsart/userProjects/internal/launcher/editor/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/picsart/userProjects/internal/launcher/editor/c;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/launcher/editor/c;Lmyobfuscated/Qb0/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->c:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->a:I

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->c:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Qb0/g;

    move-object v3, p1

    check-cast v3, Landroid/app/AlertDialog;

    const-string p1, "progressDialog"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->c:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object p1, v2, Lcom/picsart/userProjects/internal/launcher/editor/c;->d:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iget-object v0, v5, Lmyobfuscated/Qb0/g;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->a(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;

    const/4 v6, 0x0

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/g;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v0, v5, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$2;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v3, v1}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$2;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/m;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qb0/k;

    move-object v5, p1

    check-cast v5, Landroid/app/AlertDialog;

    const-string p1, "progressDialog"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->c:Lcom/picsart/userProjects/internal/launcher/editor/c;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/k;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Qb0/m;

    move-object v3, p1

    check-cast v3, Landroid/app/AlertDialog;

    const-string p1, "progressDialog"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->c:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object p1, v2, Lcom/picsart/userProjects/internal/launcher/editor/c;->d:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iget-object v0, v5, Lmyobfuscated/Qb0/m;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->a(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;

    const/4 v6, 0x0

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/m;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v0, v5, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v3, v1}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/m;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
