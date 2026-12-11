.class public final Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/BM/r",
        "_editor_miniapp-host_compileReleaseKotlin"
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
.field public static final N0:Lmyobfuscated/BM/r;

.field public static final synthetic O0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Ljava/lang/Object;

.field public J0:Ljava/util/List;

.field public K0:Ljava/util/List;

.field public L0:Ljava/util/List;

.field public final M0:Lcom/picsart/editor/common/band/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/miniapphost/databinding/FragmentAllMiniAppsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->O0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->N0:Lmyobfuscated/BM/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->I0:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->J0:Ljava/util/List;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->K0:Ljava/util/List;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->L0:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/common/band/a;

    new-instance v1, Lmyobfuscated/A20/a;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v3}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->M0:Lcom/picsart/editor/common/band/a;

    return-void
.end method


# virtual methods
.method public final N2(Ljava/util/List;)Lmyobfuscated/Nb/i;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v4, Lmyobfuscated/Mb/d;

    iget-object v5, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v7

    iget-object v6, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v9

    new-instance v14, Lmyobfuscated/A20/i;

    const/16 v6, 0x12

    invoke-direct {v14, v6, v0, v2}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v18, 0x1d0a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lmyobfuscated/Nb/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3fe

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->M0:Lcom/picsart/editor/common/band/a;

    invoke-virtual {v1, v2}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    return-void
.end method

.method public final O2()V
    .locals 9

    sget-object v0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->O0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/IB/b;

    iget-object v0, v0, Lmyobfuscated/IB/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "miniAppsPanels"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v3

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->J0:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->N2(Ljava/util/List;)Lmyobfuscated/Nb/i;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->K0:Ljava/util/List;

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->N2(Ljava/util/List;)Lmyobfuscated/Nb/i;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/Nb/i;

    aput-object v2, v5, v1

    const/4 v1, 0x1

    aput-object v4, v5, v1

    invoke-static {v5}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->L0:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->N2(Ljava/util/List;)Lmyobfuscated/Nb/i;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->TEST_MINIAPPS:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01ba

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final m0()V
    .locals 0

    return-void
.end method

.method public final m2(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->O0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/IB/b;

    iget-object p1, p1, Lmyobfuscated/IB/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->I0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->f:Lmyobfuscated/gl0/t;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
