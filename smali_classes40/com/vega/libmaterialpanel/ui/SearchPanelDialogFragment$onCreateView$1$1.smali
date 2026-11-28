.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    const v1, -0x27794123

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v3, :cond_1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    new-instance v5, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$1;

    invoke-direct {v5, v7}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;

    invoke-direct {v0, v6, v7}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$nestedScrollConnection$1$2;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;

    invoke-direct {v2, v5, v6, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    const-string v0, "filter_un_business"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    :goto_0
    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "effect_type"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    :goto_1
    const-string v8, ""

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "search_history_scene"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    :goto_2
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/search/history/SearchHistoryScene;

    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iget-object v14, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->f:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->g:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v15, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->m:Ljava/lang/String;

    if-eqz v15, :cond_a

    iput-object v6, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->m:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    :goto_4
    const v0, 0x27132101

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$2$1;

    invoke-direct {v2, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$2$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    const v0, -0x6fff3ddb

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;

    invoke-direct {v0, v5, v7}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x280

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v23, v22

    invoke-static/range {v9 .. v24}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->a(Landroidx/compose/ui/Modifier;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, 0x27132101

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$4$1;

    invoke-direct {v0, v1}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$4$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v15, v6

    goto/16 :goto_3

    :cond_b
    move-object v11, v6

    goto/16 :goto_2

    :cond_c
    move-object v10, v6

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_5
.end method
