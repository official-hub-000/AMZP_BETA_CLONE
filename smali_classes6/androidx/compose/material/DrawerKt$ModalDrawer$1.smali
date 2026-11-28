.class public final Landroidx/compose/material/DrawerKt$ModalDrawer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/DrawerKt;->b(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/DrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material/DrawerState;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/DrawerState;ZJLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/DrawerState;",
            "ZJ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->e:Landroidx/compose/material/DrawerState;

    iput-boolean p2, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->f:Z

    iput-wide p3, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->g:J

    iput-object p5, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->i:J

    iput-wide p8, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->j:J

    iput p10, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->k:F

    iput-object p11, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->l:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->m:Lkotlinx/coroutines/CoroutineScope;

    iput-object p13, p0, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->n:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x5b

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    invoke-interface {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v6, v0

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Density;

    const v0, 0x1ba07427

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->e:Landroidx/compose/material/DrawerState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v0

    or-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->e:Landroidx/compose/material/DrawerState;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;

    invoke-direct {v2, v3, v8, v6}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$1$1;-><init>(Landroidx/compose/material/DrawerState;Landroidx/compose/ui/unit/Density;F)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v2, v1}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v0, :cond_f

    const/4 v12, 0x1

    :goto_1
    sget-object v19, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v0, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->e:Landroidx/compose/material/DrawerState;

    iget-object v2, v0, Landroidx/compose/material/DrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v0, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->f:Z

    const/16 v13, 0x30

    move-object/from16 v8, v19

    move-object v9, v2

    move v11, v0

    invoke-static/range {v8 .. v13}, Landroidx/compose/material/AnchoredDraggableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZZI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    iget-object v4, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->e:Landroidx/compose/material/DrawerState;

    iget-wide v2, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->g:J

    move-wide/from16 v27, v2

    iget-object v0, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->h:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v26, v0

    iget-wide v2, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->i:J

    move-wide/from16 v24, v2

    iget-wide v2, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->j:J

    move-wide/from16 v22, v2

    iget v0, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->k:F

    move/from16 v21, v0

    iget-object v8, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->l:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->f:Z

    iget-object v3, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->m:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v7, Landroidx/compose/material/DrawerKt$ModalDrawer$1;->n:Lkotlin/jvm/functions/Function3;

    move-object/from16 v20, v0

    const v0, 0x2bb5b5d7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v0, -0x4ee9b9da

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v11, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x2bb5b5d7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v10, v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v0, -0x4ee9b9da

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1, v11, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, v4, Landroidx/compose/material/DrawerState;->a:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material/AnchoredDraggableState;->f()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/material/DrawerValue;->b:Landroidx/compose/material/DrawerValue;

    if-ne v2, v0, :cond_c

    const/4 v10, 0x1

    :goto_4
    new-instance v8, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$2;

    invoke-direct {v8, v9, v4, v3}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$2;-><init>(ZLandroidx/compose/material/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    const v0, 0x1ba07890

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$3$1;

    invoke-direct {v2, v6, v4}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$3$1;-><init>(FLandroidx/compose/material/DrawerState;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v6, 0x0

    move-object v11, v8

    move-object v12, v2

    move-wide/from16 v13, v27

    move-object v15, v1

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, Landroidx/compose/material/DrawerKt;->c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Landroidx/compose/material/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v9

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v8

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v2

    move-object/from16 v0, v19

    invoke-static {v0, v9, v8, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, 0x1ba07b82

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$5$1;

    invoke-direct {v2, v4}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$5$1;-><init>(Landroidx/compose/material/DrawerState;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v9, 0x0

    sget v11, Landroidx/compose/material/DrawerKt;->a:F

    const/16 v13, 0xb

    move v10, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v0, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$6;

    invoke-direct {v0, v7, v4, v3}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$6;-><init>(Ljava/lang/String;Landroidx/compose/material/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v2, v6, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v2, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$7;

    move-object/from16 v0, v20

    invoke-direct {v2, v0}, Landroidx/compose/material/DrawerKt$ModalDrawer$1$2$7;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v0, -0x73b4e307

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    const/high16 v13, 0x180000

    const/16 v14, 0x10

    move-object/from16 v4, v26

    move-wide/from16 v5, v24

    move-wide/from16 v7, v22

    move/from16 v10, v21

    move-object v12, v1

    invoke-static/range {v3 .. v14}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_5

    :cond_11
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v16

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v16

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Drawer shouldn\'t have infinite width"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
