.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

.field public final synthetic d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

.field public final synthetic e:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;)V
    .locals 0

    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    iput-object p7, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->e:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->f:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->g:Landroidx/compose/ui/focus/FocusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0xe

    const/4 v3, 0x2

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x5b

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_1
    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v4}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->b()F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v8, v2, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;

    move-object/from16 v48, v1

    iget-object v10, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    move-object/from16 v47, v1

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    move-object/from16 v66, v1

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->e:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v9, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->f:Landroidx/compose/runtime/MutableState;

    iget-object v13, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;->g:Landroidx/compose/ui/focus/FocusManager;

    const v2, -0x1cd0f17e

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v2, -0x4ee9b9da

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    const/16 v22, 0x0

    if-eqz v2, :cond_16

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v15, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v3, -0x12bd98fb

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface/range {v48 .. v48}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-virtual {v15, v8, v3}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v21, 0x7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v3, 0x40

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v3, 0xd1a3333

    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v3

    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v14, v3, v4, v12}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v3, 0x2bb5b5d7

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v3, 0x0

    invoke-static {v11, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v3, -0x4ee9b9da

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_15

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Drawable0_commonMainKt;->d(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$drawable;)LX/41x;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIPainterResourceKt;->a(LX/41x;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v21

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v24

    const/16 v3, 0x20

    int-to-float v3, v3

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v27, 0x1b8

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Landroidx/compose/material/IconKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v12, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v12}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->m0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v3

    iget-object v11, v3, Landroidx/compose/material/Typography;->b:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v18

    invoke-interface/range {v48 .. v48}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;->b()I

    move-result v3

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v41

    const/16 v42, 0x0

    const/4 v4, 0x4

    int-to-float v4, v4

    const/16 v46, 0x7

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v4

    invoke-static/range {v41 .. v46}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v31, 0x0

    const-wide/16 v20, 0x0

    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v38, 0x30

    const v40, 0xfdf8

    move-object v0, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-wide/from16 v25, v20

    move-object/from16 v27, v22

    move-object/from16 v28, v4

    move-wide/from16 v29, v20

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v35, v22

    move-object/from16 v36, v11

    move-object/from16 v37, v0

    move/from16 v39, v31

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {v12}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->b0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v3

    iget-object v11, v3, Landroidx/compose/material/Typography;->i:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->h()J

    move-result-wide v43

    invoke-interface/range {v48 .. v48}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;->b()I

    move-result v4

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    invoke-interface/range {v47 .. v47}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;->d()F

    move-result v27

    move/from16 v25, v42

    move/from16 v26, v42

    move/from16 v24, v42

    move/from16 v28, v46

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v42

    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    move-wide/from16 v45, v20

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-wide/from16 v50, v20

    move-object/from16 v52, v22

    move-object/from16 v53, v3

    move-wide/from16 v54, v20

    move/from16 v56, v31

    move/from16 v57, v31

    move/from16 v58, v31

    move/from16 v59, v31

    move-object/from16 v60, v22

    move-object/from16 v61, v11

    move-object/from16 v62, v0

    move/from16 v63, v31

    move/from16 v64, v31

    move/from16 v65, v40

    invoke-static/range {v41 .. v65}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface/range {v66 .. v66}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->h()F

    move-result v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v3, 0x2952b718

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v3, -0x4ee9b9da

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_14

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    const v2, -0x8e96118

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v2, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    iget-boolean v2, v2, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;->c:Z

    const/16 v3, 0x8

    const/16 v6, 0x188

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v5, 0x1

    :goto_4
    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;

    invoke-direct {v4, v1, v10}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;)V

    const v2, -0x7a4d5c69

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v1, v5, v2, v0, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt;->b(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    int-to-float v2, v3

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v5, 0x1

    :goto_5
    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;

    invoke-direct {v4, v1, v10, v9}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Landroidx/compose/runtime/MutableState;)V

    const v2, -0x2855d284

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-static {v1, v5, v2, v0, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt;->b(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;

    invoke-static {v2}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Plurals0_commonMainKt;->b(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;)LX/41v;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a()I

    move-result v2

    invoke-static {v4, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->c(LX/41v;ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/material/Typography;->i:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->i()J

    move-result-wide v18

    int-to-float v5, v3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v3, v5, v4}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v3, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v4, v3}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const-wide/16 v20, 0x0

    const-wide/16 v25, 0x0

    const/4 v3, 0x0

    const-wide/16 v29, 0x0

    const v40, 0xfff8

    move-object/from16 v22, v22

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v31, v31

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v35, v22

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move/from16 v38, v31

    move/from16 v39, v31

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const v2, -0x12bb36ff

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface/range {v66 .. v66}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->e()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_a

    invoke-interface/range {v66 .. v66}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->e()F

    move-result v4

    const/4 v6, 0x2

    move-object v2, v15

    move-object v3, v8

    move/from16 v5, v31

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    const v2, 0x2e20b340

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    const v2, -0x1d58f75c

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v3, :cond_b

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v0}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v2, v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->d()Z

    move-result v20

    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface/range {v66 .. v66}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->h()F

    move-result v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v19

    invoke-interface/range {v66 .. v66}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->g()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v21

    sget-object v3, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->j()J

    move-result-wide v32

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->b()J

    move-result-wide v34

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->s()J

    move-result-wide v36

    invoke-interface {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->x()J

    move-result-wide v38

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v0

    move/from16 v41, v31

    move/from16 v42, v31

    invoke-static/range {v32 .. v42}, Landroidx/compose/material/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v23

    new-instance v3, LX/0wS;

    invoke-direct {v3, v13, v2, v1}, LX/0wS;-><init>(Landroidx/compose/ui/focus/FocusManager;Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;)V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/ComposableSingletons$AgeCheckViewKt;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/ComposableSingletons$AgeCheckViewKt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/ComposableSingletons$AgeCheckViewKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v27, 0x30180000

    const/16 v28, 0x118

    move-object/from16 v18, v3

    move-object/from16 v24, v22

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    move-object v1, v15

    move-object v2, v8

    move/from16 v4, v31

    move-object/from16 v6, v22

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_3

    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_7

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v22

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v22

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v22
.end method
