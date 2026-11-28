.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->f:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->g:I

    iput p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v14, v2, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->e:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->f:Landroidx/compose/ui/Modifier;

    iget v0, v2, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->g:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v1

    iget v2, v2, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;->h:I

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1970c473

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_a

    or-int/lit8 v13, v1, 0x6

    :goto_0
    and-int/lit8 v5, v2, 0x2

    const/16 v6, 0x10

    if-eqz v5, :cond_8

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v13, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_1
    if-eqz v5, :cond_2

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_2
    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    shr-int/lit8 v3, v13, 0x3

    const/16 v12, 0xe

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v4, v3, 0x180

    const v3, 0x2952b718

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v3, v5, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v5, v3, 0x70

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    shl-int/lit8 v3, v5, 0x9

    and-int/lit16 v3, v3, 0x1c00

    const/4 v5, 0x6

    or-int/lit8 v9, v3, 0x6

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v3, v9, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v16, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v17, 0x0

    int-to-float v3, v5

    const/16 v21, 0xb

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    int-to-float v3, v6

    invoke-static {v4, v3, v3}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3, v0, v4}, Lcom/vega/aivideoagent/ui/AgentLogoIconKt;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v3, 0x7f060078

    invoke-static {v3, v0}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v18

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/text/style/TextAlign;->g:I

    const-wide/16 v23, 0x0

    const/16 v20, 0x0

    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/4 v3, 0x0

    and-int/lit8 v36, v13, 0xe

    const v5, 0x30c00

    or-int v36, v36, v5

    and-int/lit8 v5, v13, 0x70

    or-int v36, v36, v5

    const v38, 0x1fdd0

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move-wide/from16 v27, v23

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v0

    move/from16 v37, v3

    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;

    invoke-direct {v0, v1, v2, v15, v14}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardTitle$2;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_8
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_4
    or-int/2addr v13, v3

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x10

    goto :goto_4

    :cond_a
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_c

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v13, 0x4

    :goto_5
    or-int/2addr v13, v1

    goto/16 :goto_0

    :cond_b
    const/4 v13, 0x2

    goto :goto_5

    :cond_c
    move v13, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
