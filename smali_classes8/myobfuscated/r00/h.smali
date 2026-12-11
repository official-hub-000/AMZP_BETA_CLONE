.class public final Lmyobfuscated/r00/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xA/C;

.field public final b:Lmyobfuscated/j00/k;

.field public final c:Lmyobfuscated/j00/k;

.field public final d:Lmyobfuscated/j00/k;

.field public final e:Lmyobfuscated/j00/l;

.field public final f:Lmyobfuscated/Qk0/a;

.field public final g:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/xA/C;Lmyobfuscated/j00/k;Lmyobfuscated/j00/k;Lmyobfuscated/j00/k;Lmyobfuscated/j00/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r00/h;->a:Lmyobfuscated/xA/C;

    iput-object p2, p0, Lmyobfuscated/r00/h;->b:Lmyobfuscated/j00/k;

    iput-object p3, p0, Lmyobfuscated/r00/h;->c:Lmyobfuscated/j00/k;

    iput-object p4, p0, Lmyobfuscated/r00/h;->d:Lmyobfuscated/j00/k;

    iput-object p5, p0, Lmyobfuscated/r00/h;->e:Lmyobfuscated/j00/l;

    iput-object p6, p0, Lmyobfuscated/r00/h;->f:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/r00/h;->g:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/r00/h;->a:Lmyobfuscated/xA/C;

    iget-object v2, v1, Lmyobfuscated/xA/C;->j:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lmyobfuscated/xA/C;->j:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->U1()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    iget-object v2, p0, Lmyobfuscated/r00/h;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->P1()Lmyobfuscated/vz/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/e;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_4

    iget-object v0, v1, Lmyobfuscated/xA/C;->b:Landroid/widget/LinearLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_4
    return-object v2

    :catchall_0
    return-object v0
.end method
