.class public final synthetic Lcom/picsart/userProjects/internal/launcher/editor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/picsart/userProjects/internal/launcher/editor/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/FE/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/String;Lmyobfuscated/FE/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->b:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->d:Lmyobfuscated/FE/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroid/app/AlertDialog;

    const-string p1, "progressDialog"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->b:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/a;->d:Lmyobfuscated/FE/a;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/String;Lmyobfuscated/Nd0/a;Landroidx/fragment/app/Fragment;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
