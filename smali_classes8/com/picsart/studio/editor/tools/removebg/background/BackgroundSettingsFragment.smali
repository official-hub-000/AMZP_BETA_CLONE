.class public final Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_removebg_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public e0:Landroid/graphics/Bitmap;

.field public final f0:Ljava/lang/Object;

.field public g0:Lmyobfuscated/Z00/v;

.field public h0:Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;

.field public i0:Lcom/picsart/studio/editor/tools/removebg/a;

.field public j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

.field public k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

.field public l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

.field public m0:Lmyobfuscated/V00/e;

.field public final n0:Lmyobfuscated/Q9/c;

.field public final o0:Lmyobfuscated/a2/o;

.field public final p0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/studio/editor/tools/removebg/databinding/FragmentBackgroundSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->d0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->f0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Q9/c;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->n0:Lmyobfuscated/Q9/c;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v3}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->o0:Lmyobfuscated/a2/o;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->p0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/V00/u;->m:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/background/a;->c:Lmyobfuscated/J0/J;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lmyobfuscated/J0/J;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/J0/J;->f()V

    :cond_0
    return-void
.end method

.method public final O1()Lmyobfuscated/Z00/v;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->g0:Lmyobfuscated/Z00/v;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "removeBackgroundConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final P1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->m0:Lmyobfuscated/V00/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/V00/e;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v0
.end method

.method public final Q1()Lmyobfuscated/V00/u;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/V00/u;

    return-object v0
.end method

.method public final R1()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mainOrdering"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {v2, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v0

    const-string v2, "template"

    invoke-static {v2, v1}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final S1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->h0:Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;

    const-string v3, "baseAnalyticsData"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getValue(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2, v3}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->d0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nq/a;

    new-instance v3, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const-string v5, "recent"

    const/16 v6, 0xe

    invoke-direct {v3, v5, v4, v4, v6}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    sget-object v4, Lcom/picsart/chooser/MediaChooserTouchPoint;->BACKGROUND_SETTING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v3, v4}, Lmyobfuscated/r4/a;->G0(Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->o0:Lmyobfuscated/a2/o;

    check-cast v2, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/picsart/chooser/navigator/a;->d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method

.method public final T1(FZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mainOrdering"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object p2

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->RATIO:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {p2, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object p2

    const-string v2, "ratio"

    invoke-static {v2, v1}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, v0, Lmyobfuscated/V00/u;->u:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final U1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->h0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->h0()V

    :cond_1
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_c

    invoke-static {p3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p3, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p3, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, p3, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    new-instance v2, Lmyobfuscated/W00/a;

    iget-object v3, v0, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p2}, Lmyobfuscated/V00/u;->q4(Lcom/picsart/chooser/ChooserResultModel;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v8, 0x10

    const-string v4, "selected_image"

    const-string v5, "custom"

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    iget-object v2, v0, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->MY_PHOTOS:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_5

    iget-object v2, v0, Lmyobfuscated/V00/u;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/o;

    invoke-virtual {v3}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "template"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    :goto_3
    iput-boolean v1, v0, Lmyobfuscated/V00/u;->s:Z

    const-string v3, "panelMode"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    iput-boolean v4, v0, Lmyobfuscated/V00/u;->s:Z

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/V00/u;->y:Lmyobfuscated/AW/d;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/V00/u;->q4(Lcom/picsart/chooser/ChooserResultModel;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, v0, Lmyobfuscated/V00/u;->X0:Lmyobfuscated/AW/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v5, "categoryForRemoveBgAnalyticsTry"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eq v5, v6, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->MY_PHOTOS:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v5, v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->BACKGROUND_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eq v2, v3, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p2, v0, Lmyobfuscated/V00/u;->r0:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->H4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    move v1, v4

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/V00/u;->H4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/V00/u;->Z0:Lmyobfuscated/e2/M;

    new-instance p2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_4
    iput-object p2, v0, Lmyobfuscated/V00/u;->r0:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->H4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/wk/B;

    invoke-direct {p2, p3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object p2

    iget-object p3, v0, Lmyobfuscated/V00/u;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {p3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->N4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    return-void

    :cond_b
    :try_start_0
    iget-object p1, p3, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mainOrdering"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {v0, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v0

    const-string v2, "color"

    invoke-static {v2, p3}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/V00/u;->o1:Lmyobfuscated/Q9/c;

    sget-object p3, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/16 v0, 0x8

    invoke-static {p2, p1, v1, p3, v0}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_6
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01c2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->e0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/e;->e0()V

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->m0:Lmyobfuscated/V00/e;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final p1()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "my_photos"

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Z00/r;

    invoke-virtual {v5}, Lmyobfuscated/Z00/r;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->q()Lmyobfuscated/Z00/z;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Z00/y;

    invoke-virtual {v8}, Lmyobfuscated/Z00/y;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    check-cast v7, Lmyobfuscated/Z00/y;

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_6

    move v3, v0

    :cond_6
    if-gez v4, :cond_7

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    if-ltz v4, :cond_8

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/a;->f:Lmyobfuscated/MY/a;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/r;

    invoke-virtual {v3}, Lmyobfuscated/Z00/r;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/MY/a;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :cond_8
    sget-object v2, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v1, v2}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;

    invoke-direct {v0, p0, v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/background/b;

    invoke-direct {v1, v4, p0}, Lcom/picsart/studio/editor/tools/removebg/background/b;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/V00/u;->m:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->N1(Z)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v3, v0, Lmyobfuscated/V00/u;->f1:Ljava/util/ArrayList;

    iput-object v2, v0, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Z00/r;

    invoke-virtual {v5}, Lmyobfuscated/Z00/r;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->I4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/r;

    if-nez v3, :cond_2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Z00/r;

    :cond_2
    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/V00/u;->f:Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->m()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lmyobfuscated/V00/u;->g:Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->u()Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/V00/u;->t:Lmyobfuscated/Uk0/b;

    sget-object v4, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v8, 0x9

    aget-object v5, v4, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v0, v5, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    new-instance v9, Lmyobfuscated/W00/a;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    goto :goto_1

    :cond_5
    move-object v12, v3

    :goto_1
    iget-object v2, v0, Lmyobfuscated/V00/u;->f:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z00/o;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "color"

    :cond_7
    invoke-static {v2}, Lmyobfuscated/V00/u;->z4(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x1

    const/16 v15, 0x8

    const-string v11, "none"

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/V00/u;->u0:Lmyobfuscated/Uk0/b;

    const/16 v5, 0x1e

    aget-object v4, v4, v5

    invoke-interface {v2, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    iget-object v0, v0, Lmyobfuscated/V00/u;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v9, 0x1

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    move v0, v7

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z00/o;

    invoke-virtual {v4}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "my_photos"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v0, v9

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->o:Lmyobfuscated/Z00/h;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->d()Lmyobfuscated/Z00/h;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/V00/u;->o:Lmyobfuscated/Z00/h;

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x2

    const-string v2, "bitmap"

    if-nez v0, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    const v5, 0x7f140624

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f14006d

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lmyobfuscated/V00/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->y4()Lmyobfuscated/e2/M;

    move-result-object v0

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->e0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->e0:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Wh0/c;->d(Lmyobfuscated/X00/a;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lmyobfuscated/V00/u;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->s4()Lmyobfuscated/e2/M;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->s4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    const/high16 v6, -0x1000000

    const/4 v11, -0x1

    const/high16 v12, 0x43340000    # 180.0f

    invoke-direct {v5, v11, v6, v12}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v11

    invoke-static {v7, v5, v10}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v5

    if-ltz v5, :cond_d

    move v6, v7

    :goto_3
    new-instance v11, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-direct {v11, v13, v14, v12}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v5, :cond_d

    add-int/lit8 v6, v6, 0x2

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->F:Lmyobfuscated/AW/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/V00/m;

    const/4 v11, 0x3

    invoke-direct {v5, v11, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v10, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v6}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    new-instance v4, Lmyobfuscated/V00/l;

    invoke-direct {v4, v7, v1}, Lmyobfuscated/V00/l;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lmyobfuscated/V00/u;->w0:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v4, v0, Lmyobfuscated/V00/u;->p:Lmyobfuscated/Uk0/b;

    sget-object v12, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v13, 0x6

    aget-object v5, v12, v13

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v5, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v4

    const-wide v14, 0x400d99999999999aL    # 3.7

    mul-double/2addr v4, v14

    double-to-float v4, v4

    iget-object v5, v0, Lmyobfuscated/V00/u;->k:Lmyobfuscated/Uk0/b;

    aget-object v6, v12, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v0, v6, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v4, "colorPicker"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_5

    :cond_e
    move-object v0, v3

    :goto_5
    instance-of v4, v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v4, :cond_f

    check-cast v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_6

    :cond_f
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_10

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->n0:Lmyobfuscated/Q9/c;

    iput-object v4, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_10
    new-instance v0, Lmyobfuscated/V00/e;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/V00/u;->o1:Lmyobfuscated/Q9/c;

    invoke-direct {v0, v4}, Lmyobfuscated/V00/e;-><init>(Lmyobfuscated/i10/d;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->m0:Lmyobfuscated/V00/e;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/V00/u;->x0:Ljava/util/List;

    const/4 v14, 0x5

    if-eqz v4, :cond_12

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->e0:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_11

    new-instance v2, Lmyobfuscated/UW/q;

    invoke-direct {v2, v14, v0, v4}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/A3/f;

    invoke-direct {v4, v5}, Lmyobfuscated/A3/f;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Lmyobfuscated/ca0/f;

    const/16 v6, 0x18

    invoke-direct {v5, v2, v6}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/A3/e;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/A3/e;-><init>(Lmyobfuscated/A3/f;Lmyobfuscated/A3/g;)V

    sget-object v5, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v6, v9, [Landroid/graphics/Bitmap;

    iget-object v4, v4, Lmyobfuscated/A3/f;->a:Landroid/graphics/Bitmap;

    aput-object v4, v6, v7

    invoke-virtual {v2, v5, v6}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_7

    :cond_11
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_12
    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$onViewCreated$3;

    invoke-direct {v2, v1, v0, v3}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$onViewCreated$3;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;Lmyobfuscated/V00/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_7
    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v7

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->p0:Lmyobfuscated/A2/m;

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a10/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewModel"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v15, "getViewLifecycleOwner(...)"

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/background/a;

    iget-object v2, v2, Lmyobfuscated/a10/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v3, "categoryToolbar"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2, v4}, Lcom/picsart/studio/editor/tools/removebg/background/a;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/V00/u;)V

    new-instance v3, Lmyobfuscated/V00/g;

    invoke-direct {v3, v6, v7}, Lmyobfuscated/V00/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    iput-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->i:Lmyobfuscated/V00/e;

    new-instance v3, Lmyobfuscated/V00/x;

    new-instance v8, Lmyobfuscated/V00/g;

    invoke-direct {v8, v6, v9}, Lmyobfuscated/V00/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    invoke-direct {v3, v4, v8}, Lmyobfuscated/V00/x;-><init>(Lmyobfuscated/V00/u;Lmyobfuscated/V00/g;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->s4()Lmyobfuscated/e2/M;

    move-result-object v8

    new-instance v13, Lmyobfuscated/V00/v;

    invoke-direct {v13, v3, v7}, Lmyobfuscated/V00/v;-><init>(Lmyobfuscated/V00/x;I)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v11, v13}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v5, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v7

    new-instance v8, Lmyobfuscated/V00/v;

    invoke-direct {v8, v3, v9}, Lmyobfuscated/V00/v;-><init>(Lmyobfuscated/V00/x;I)V

    new-instance v13, Lmyobfuscated/UW/j;

    invoke-direct {v13, v11, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v4, Lmyobfuscated/V00/u;->I0:Lmyobfuscated/Uk0/b;

    const/16 v8, 0x27

    aget-object v8, v12, v8

    invoke-interface {v7, v4, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/V00/v;

    invoke-direct {v8, v3, v10}, Lmyobfuscated/V00/v;-><init>(Lmyobfuscated/V00/x;I)V

    new-instance v13, Lmyobfuscated/UW/j;

    invoke-direct {v13, v11, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->A4()Lmyobfuscated/e2/M;

    move-result-object v7

    new-instance v8, Lmyobfuscated/V00/v;

    invoke-direct {v8, v3, v11}, Lmyobfuscated/V00/v;-><init>(Lmyobfuscated/V00/x;I)V

    new-instance v13, Lmyobfuscated/UW/j;

    invoke-direct {v13, v11, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object v7

    new-instance v8, Lmyobfuscated/V00/v;

    const/4 v13, 0x4

    invoke-direct {v8, v3, v13}, Lmyobfuscated/V00/v;-><init>(Lmyobfuscated/V00/x;I)V

    new-instance v13, Lmyobfuscated/UW/j;

    invoke-direct {v13, v11, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v7

    new-instance v8, Lmyobfuscated/V00/v;

    invoke-direct {v8, v3, v14}, Lmyobfuscated/V00/v;-><init>(Lmyobfuscated/V00/x;I)V

    new-instance v13, Lmyobfuscated/UW/j;

    invoke-direct {v13, v11, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->j:Lmyobfuscated/V00/x;

    iget-object v3, v4, Lmyobfuscated/V00/u;->R:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/V00/c;

    invoke-direct {v7, v0, v9}, Lmyobfuscated/V00/c;-><init>(Lmyobfuscated/V00/e;I)V

    new-instance v0, Lmyobfuscated/UW/j;

    invoke-direct {v0, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v0, Lmyobfuscated/V00/f;

    iget-object v3, v4, Lmyobfuscated/V00/u;->e1:Lmyobfuscated/V00/p;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/RV/b;->q(Landroid/content/Context;)Lmyobfuscated/Mb/j;

    move-result-object v7

    new-instance v13, Lmyobfuscated/Tb/b;

    const/16 v14, 0xc

    invoke-direct {v13, v4, v14}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3, v7, v13}, Lmyobfuscated/V00/f;-><init>(Lmyobfuscated/Qk0/f;Lmyobfuscated/Mb/j;Lmyobfuscated/Tb/b;)V

    new-instance v3, Lmyobfuscated/V00/g;

    invoke-direct {v3, v6, v10}, Lmyobfuscated/V00/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    iput-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->e:Lmyobfuscated/V00/f;

    new-instance v3, Lmyobfuscated/J0/J;

    iget-object v7, v4, Lmyobfuscated/V00/u;->j1:Lmyobfuscated/V00/q;

    const-string v13, "container"

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onItemSelected"

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    iput-object v7, v3, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v7, v3, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    iput-boolean v9, v3, Lmyobfuscated/J0/J;->b:Z

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v3, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    sget-object v7, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v7, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object v7, v4, Lmyobfuscated/V00/u;->f:Ljava/util/List;

    const-string v13, "newItems"

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v3, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lmyobfuscated/J0/J;->f()V

    iput-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->c:Lmyobfuscated/J0/J;

    iget-object v7, v4, Lmyobfuscated/V00/u;->h0:Lmyobfuscated/AW/b;

    new-instance v14, Lmyobfuscated/Sq/a;

    const/16 v10, 0xd

    invoke-direct {v14, v3, v10}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v9, v14}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v3}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v3, Lmyobfuscated/MY/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lmyobfuscated/V00/u;->l1:Lmyobfuscated/V00/r;

    invoke-direct {v3, v7, v10}, Lmyobfuscated/MY/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    new-instance v7, Lmyobfuscated/V00/g;

    invoke-direct {v7, v6, v11}, Lmyobfuscated/V00/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    iput-object v7, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v7, v4, Lmyobfuscated/V00/u;->h:Ljava/util/ArrayList;

    const-string v10, "newTitles"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v3, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v7, v4, Lmyobfuscated/V00/u;->N:Lmyobfuscated/e2/M;

    new-instance v14, Lmyobfuscated/V00/k;

    invoke-direct {v14, v3, v9}, Lmyobfuscated/V00/k;-><init>(Lmyobfuscated/MY/a;I)V

    new-instance v11, Lmyobfuscated/UW/j;

    invoke-direct {v11, v9, v14}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->g:Lmyobfuscated/MY/a;

    new-instance v3, Lmyobfuscated/MY/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lmyobfuscated/V00/u;->n1:Lmyobfuscated/V00/r;

    invoke-direct {v3, v7, v11}, Lmyobfuscated/MY/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    new-instance v7, Lmyobfuscated/V00/g;

    const/4 v11, 0x4

    invoke-direct {v7, v6, v11}, Lmyobfuscated/V00/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    iput-object v7, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v7, v4, Lmyobfuscated/V00/u;->h1:Lmyobfuscated/e2/M;

    new-instance v11, Lmyobfuscated/V00/k;

    const/4 v14, 0x2

    invoke-direct {v11, v3, v14}, Lmyobfuscated/V00/k;-><init>(Lmyobfuscated/MY/a;I)V

    new-instance v14, Lmyobfuscated/UW/j;

    invoke-direct {v14, v9, v11}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v4, Lmyobfuscated/V00/u;->d0:Lmyobfuscated/e2/M;

    new-instance v11, Lmyobfuscated/V00/k;

    const/4 v14, 0x0

    invoke-direct {v11, v3, v14}, Lmyobfuscated/V00/k;-><init>(Lmyobfuscated/MY/a;I)V

    new-instance v14, Lmyobfuscated/UW/j;

    invoke-direct {v14, v9, v11}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->h:Lmyobfuscated/MY/a;

    iget-object v3, v4, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    new-instance v7, Lmyobfuscated/V00/j;

    invoke-direct {v7, v6, v9}, Lmyobfuscated/V00/j;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    new-instance v11, Lmyobfuscated/UW/j;

    invoke-direct {v11, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v11}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v3, Lmyobfuscated/MY/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lmyobfuscated/V00/u;->m1:Lmyobfuscated/V00/r;

    invoke-direct {v3, v7, v11}, Lmyobfuscated/MY/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    new-instance v7, Lmyobfuscated/V00/g;

    const/4 v11, 0x5

    invoke-direct {v7, v6, v11}, Lmyobfuscated/V00/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    iput-object v7, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v7, v4, Lmyobfuscated/V00/u;->f1:Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v3, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v7, v4, Lmyobfuscated/V00/u;->W:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/V00/k;

    const/4 v11, 0x3

    invoke-direct {v10, v3, v11}, Lmyobfuscated/V00/k;-><init>(Lmyobfuscated/MY/a;I)V

    new-instance v11, Lmyobfuscated/UW/j;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->f:Lmyobfuscated/MY/a;

    iget-object v3, v4, Lmyobfuscated/V00/u;->U:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/V00/i;

    invoke-direct {v10, v0, v9}, Lmyobfuscated/V00/i;-><init>(Lmyobfuscated/V00/f;I)V

    new-instance v11, Lmyobfuscated/UW/j;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v4, Lmyobfuscated/V00/u;->t0:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/V00/i;

    const/4 v14, 0x2

    invoke-direct {v10, v0, v14}, Lmyobfuscated/V00/i;-><init>(Lmyobfuscated/V00/f;I)V

    new-instance v11, Lmyobfuscated/UW/j;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v3, Lmyobfuscated/V00/i;

    const/4 v11, 0x3

    invoke-direct {v3, v0, v11}, Lmyobfuscated/V00/i;-><init>(Lmyobfuscated/V00/f;I)V

    new-instance v10, Lmyobfuscated/UW/j;

    invoke-direct {v10, v9, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v5, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v4, Lmyobfuscated/V00/u;->n0:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/V00/i;

    const/4 v11, 0x4

    invoke-direct {v7, v0, v11}, Lmyobfuscated/V00/i;-><init>(Lmyobfuscated/V00/f;I)V

    new-instance v10, Lmyobfuscated/UW/j;

    invoke-direct {v10, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v3, Lmyobfuscated/V00/y;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lmyobfuscated/V00/u;->k1:Lmyobfuscated/V00/q;

    invoke-direct {v3, v2, v7}, Lmyobfuscated/V00/y;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    new-instance v2, Lmyobfuscated/V00/g;

    const/4 v7, 0x6

    invoke-direct {v2, v6, v7}, Lmyobfuscated/V00/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    iput-object v2, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v2, v4, Lmyobfuscated/V00/u;->g:Ljava/util/List;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lmyobfuscated/V00/y;->e:Ljava/util/List;

    invoke-virtual {v3}, Lmyobfuscated/V00/y;->e0()V

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->J()V

    iput-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/background/a;->d:Lmyobfuscated/V00/y;

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->y4()Lmyobfuscated/e2/M;

    move-result-object v2

    new-instance v7, Lmyobfuscated/V00/h;

    const/4 v14, 0x0

    invoke-direct {v7, v3, v14}, Lmyobfuscated/V00/h;-><init>(Lmyobfuscated/V00/y;I)V

    new-instance v8, Lmyobfuscated/UW/j;

    invoke-direct {v8, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v4, Lmyobfuscated/V00/u;->L:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/V00/h;

    invoke-direct {v7, v3, v9}, Lmyobfuscated/V00/h;-><init>(Lmyobfuscated/V00/y;I)V

    new-instance v8, Lmyobfuscated/UW/j;

    invoke-direct {v8, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v4, Lmyobfuscated/V00/u;->v:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/V00/h;

    const/4 v14, 0x2

    invoke-direct {v7, v3, v14}, Lmyobfuscated/V00/h;-><init>(Lmyobfuscated/V00/y;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v9, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v4, Lmyobfuscated/V00/u;->l0:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/V00/i;

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14}, Lmyobfuscated/V00/i;-><init>(Lmyobfuscated/V00/f;I)V

    new-instance v0, Lmyobfuscated/UW/j;

    invoke-direct {v0, v9, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v4, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    new-instance v2, Lmyobfuscated/V00/j;

    invoke-direct {v2, v6, v14}, Lmyobfuscated/V00/j;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v9, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v5, v3}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-object v6, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/V00/u;->b0:Lmyobfuscated/gl0/t;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initViewModelObservers$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initViewModelObservers$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;Landroid/os/Bundle;)V

    const/4 v11, 0x3

    invoke-static {v7, v8, v8, v0, v11}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->S0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    const/4 v11, 0x5

    invoke-direct {v3, v11, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    const/4 v14, 0x2

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    const/4 v7, 0x6

    invoke-direct {v3, v7, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->a1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->p0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/V00/u;->B0:Lmyobfuscated/Uk0/b;

    const/16 v3, 0x20

    aget-object v3, v12, v3

    invoke-interface {v2, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/V00/m;

    const/4 v14, 0x0

    invoke-direct {v3, v14, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    const/4 v14, 0x2

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    invoke-direct {v3, v9, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->a0:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    invoke-direct {v3, v14, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-eqz p2, :cond_13

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    :cond_13
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z00/o;

    invoke-virtual {v2}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "color_template"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    if-nez v2, :cond_15

    :cond_14
    :goto_9
    const/4 v11, 0x3

    const/16 v16, 0x0

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->o:Lmyobfuscated/Z00/h;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/Z00/h;->a()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/V00/u;->e:Lmyobfuscated/B1/g;

    iget-object v4, v4, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/U00/a;

    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Z00/C;

    if-eqz v4, :cond_17

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/V00/u;->U4(Lmyobfuscated/Z00/C;)V

    :cond_17
    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-nez v4, :cond_18

    new-instance v17, Lcom/picsart/studio/editor/tools/removebg/background/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v19

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initColorTemplateAdapter$controller$1;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initColorTemplateAdapter$controller$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f0806e4

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f140268

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v20, Lmyobfuscated/Mb/i;

    new-instance v7, Lmyobfuscated/V00/l;

    invoke-direct {v7, v9, v1}, Lmyobfuscated/V00/l;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    const/16 v27, 0x14

    const-string v21, "color_template_dropper"

    const v22, 0x7f0a1271

    const/16 v23, 0x0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f0806e2

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f140e44

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v21, Lmyobfuscated/Mb/i;

    new-instance v7, Lmyobfuscated/V00/l;

    const/4 v14, 0x2

    invoke-direct {v7, v14, v1}, Lmyobfuscated/V00/l;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    const/16 v28, 0x14

    const-string v22, "color_template_picker"

    const v23, 0x7f0a1270

    const/16 v24, 0x0

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v28}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    new-array v5, v14, [Lmyobfuscated/Mb/i;

    const/16 v16, 0x0

    aput-object v20, v5, v16

    aput-object v21, v5, v9

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v5, Lcom/facebook/imageformat/e;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lcom/facebook/imageformat/e;-><init>(I)V

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, Lcom/picsart/studio/editor/tools/removebg/background/e;-><init>(Landroid/content/Context;Lmyobfuscated/e2/v;Lcom/picsart/studio/editor/tools/removebg/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Ljava/util/List;)V

    move-object/from16 v4, v17

    new-instance v2, Lmyobfuscated/V00/l;

    const/4 v11, 0x3

    invoke-direct {v2, v11, v1}, Lmyobfuscated/V00/l;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    iput-object v2, v4, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v2, :cond_19

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/removebg/background/a;->l:Lcom/picsart/studio/editor/tools/removebg/background/e;

    goto :goto_a

    :cond_18
    const/4 v11, 0x3

    const/16 v16, 0x0

    :cond_19
    :goto_a
    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tools/removebg/background/e;->k0(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/V00/m;

    const/4 v11, 0x4

    invoke-direct {v3, v11, v1}, Lmyobfuscated/V00/m;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    new-instance v4, Lmyobfuscated/UW/j;

    const/4 v14, 0x2

    invoke-direct {v4, v14, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-nez p2, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z00/o;

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->j1:Lmyobfuscated/V00/q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/V00/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void

    :cond_1c
    move-object v8, v3

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1d
    move-object v8, v3

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8
.end method
