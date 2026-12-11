.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;
.super Lmyobfuscated/Po/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;",
        "Lmyobfuscated/Po/c;",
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

.field public h0:Lmyobfuscated/K70/f;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public k0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

.field public final l0:Lmyobfuscated/BM/r;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/Po/c;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->f0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->j0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->l0:Lmyobfuscated/BM/r;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02b3

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v4, "arg.mini_app_entity"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "arg.mini_app_analytics_data"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->k0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    new-instance v5, Lmyobfuscated/K70/f;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v4, v6}, Lmyobfuscated/K70/f;-><init>(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;I)V

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->h0:Lmyobfuscated/K70/f;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v7, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v7, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v7}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_2

    goto/16 :goto_b

    :cond_2
    new-instance v4, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v4, v2}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v7, Lmyobfuscated/XJ/g;

    sget-object v8, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Fz/c;

    iget-object v11, v10, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    const-string v10, "value"

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Fz/c;

    iget-object v12, v9, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lmyobfuscated/nM/U;->Companion:Lmyobfuscated/nM/P;

    sget-object v9, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v9}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmyobfuscated/nM/T;->Companion:Lmyobfuscated/nM/S;

    new-instance v10, Lmyobfuscated/uM/i;

    invoke-static {v9}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    invoke-direct {v10, v9, v3}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lmyobfuscated/oM/U;

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    move/from16 v22, v5

    if-eqz v9, :cond_3

    const-string v5, "arg.text"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_4

    move-object/from16 v19, v3

    goto :goto_3

    :cond_4
    move-object/from16 v19, v5

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0x1b

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->h0:Lmyobfuscated/K70/f;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/K70/f;->c:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getForegroundGravity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v9, 0x800013

    if-ne v5, v9, :cond_7

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_8

    :cond_7
    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v9, 0x11

    if-ne v5, v9, :cond_9

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_8

    :cond_9
    :goto_6
    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v5, 0x800015

    if-ne v3, v5, :cond_b

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_8

    :cond_b
    :goto_7
    move v3, v6

    :goto_8
    sget-object v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->Companion:Lmyobfuscated/zy/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/zy/a;->a(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v3

    sget-object v5, Lmyobfuscated/c00/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x3

    const/4 v9, 0x2

    if-eq v3, v6, :cond_f

    if-eq v3, v9, :cond_e

    if-eq v3, v5, :cond_d

    const/4 v9, 0x4

    if-ne v3, v9, :cond_c

    sget-object v3, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->CENTER:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    :goto_9
    move-object/from16 v20, v3

    goto :goto_a

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    sget-object v3, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->RIGHT:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    goto :goto_9

    :cond_e
    sget-object v3, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->CENTER:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    goto :goto_9

    :cond_f
    sget-object v3, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->LEFT:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    goto :goto_9

    :goto_a
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const v21, 0x7f1ff7

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v21}, Lmyobfuscated/nM/S;->a(Lmyobfuscated/nM/S;DLjava/util/List;Lmyobfuscated/uM/i;Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;I)Lmyobfuscated/nM/T;

    move-result-object v18

    const-string v19, "TEXT"

    const/16 v20, 0xcc

    const-string v15, "Text layer"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lmyobfuscated/nM/P;->a(Lmyobfuscated/nM/P;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;I)Lmyobfuscated/nM/U;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/4 v3, 0x2

    invoke-static/range {v8 .. v13}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v8

    invoke-direct {v7, v8, v3}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;I)V

    iput-object v7, v4, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    new-instance v7, Lcom/picsart/jedi/api/context/Config;

    sget-object v8, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v8, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v8, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v7, v8, v6}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v7, v4, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v4}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v4

    sget-object v7, Lcom/picsart/miniapp/MiniAppTouchpoint;->TEXT:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v7}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "touchpoint"

    invoke-static {v7, v8}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "params"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v11, "origin"

    invoke-direct {v8, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v10, v5, v22

    aput-object v4, v5, v6

    aput-object v8, v5, v3

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/al0/v;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3, v0, v4}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_10
    :goto_b
    new-instance v2, Lmyobfuscated/c00/c;

    invoke-direct {v2, v0}, Lmyobfuscated/c00/c;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->l0:Lmyobfuscated/BM/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/adjust/sdk/sig/r;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/xl0/a;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/xl0/a;-><init>(Landroid/view/View;Lcom/adjust/sdk/sig/r;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
