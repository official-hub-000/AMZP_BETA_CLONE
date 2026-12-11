.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;
.super Lmyobfuscated/Po/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;",
        "Lmyobfuscated/Po/c;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/Ck0/g;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

.field public k0:Ljava/lang/String;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/Po/c;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->f0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->i0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/bM/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02b3

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "arg.mini_app_entity"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "arg.mini_app_analytics_data"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->j0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const-string v5, "arg.text_layer_image_path"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->k0:Ljava/lang/String;

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v5, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v6, "arg.text"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    const-string v6, ""

    if-nez v1, :cond_5

    move-object v10, v6

    goto :goto_4

    :cond_5
    move-object v10, v1

    :goto_4
    sget-object v1, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v1}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lmyobfuscated/XJ/g;

    sget-object v19, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Fz/c;

    iget-object v15, v8, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    const-string v8, "value"

    invoke-static {v15, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Fz/c;

    iget-object v7, v7, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lmyobfuscated/nM/U;->Companion:Lmyobfuscated/nM/P;

    sget-object v20, Lmyobfuscated/nM/T;->Companion:Lmyobfuscated/nM/S;

    new-instance v8, Lmyobfuscated/uM/i;

    invoke-static {v1}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1, v6}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    new-instance v7, Lmyobfuscated/oM/U;

    const/4 v11, 0x0

    const/16 v12, 0x1b

    move-object/from16 v24, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v25, 0x0

    const v26, 0x7f9ff7

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v20 .. v26}, Lmyobfuscated/nM/S;->a(Lmyobfuscated/nM/S;DLjava/util/List;Lmyobfuscated/uM/i;Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;I)Lmyobfuscated/nM/T;

    move-result-object v6

    const-string v17, "TEXT"

    const/16 v18, 0xcc

    move-object v12, v13

    const-string v13, "Text layer"

    move-object v7, v14

    const/4 v14, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    move-object/from16 v11, v16

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v18}, Lmyobfuscated/nM/P;->a(Lmyobfuscated/nM/P;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;I)Lmyobfuscated/nM/U;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x2

    move-object/from16 v18, v8

    move-object/from16 v15, v19

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v1

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v1, v6}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    new-instance v1, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v1, v2}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iput-object v7, v1, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    new-instance v2, Lcom/picsart/jedi/api/context/Config;

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v6, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v2, v1, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    sget-object v2, Lcom/picsart/miniapp/MiniAppTouchpoint;->TEXT:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v6, "touchpoint"

    invoke-static {v2, v6}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "params"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "origin"

    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v9, v2, v4

    aput-object v1, v2, v7

    const/4 v1, 0x2

    aput-object v6, v2, v1

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const v1, 0x7f0a0bd7

    invoke-virtual {v2, v1, v8, v5, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140ed6

    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/bottomsheet/c;

    iget-object v1, v1, Lcom/picsart/chooser/bottomsheet/c;->e:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/Aq/f;

    const/16 v4, 0x1d

    invoke-direct {v2, v1, v0, v4}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$2;

    invoke-direct {v1, v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
