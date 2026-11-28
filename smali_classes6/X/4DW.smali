.class public final synthetic LX/4DW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic g:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic h:Landroidx/compose/ui/Alignment;

.field public final synthetic i:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4DW;->a:Ljava/lang/Object;

    iput-object p2, p0, LX/4DW;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4DW;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LX/4DW;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4DW;->e:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p6, p0, LX/4DW;->f:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p7, p0, LX/4DW;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p8, p0, LX/4DW;->h:Landroidx/compose/ui/Alignment;

    iput-object p9, p0, LX/4DW;->i:Landroidx/compose/ui/layout/ContentScale;

    iput-object p10, p0, LX/4DW;->j:Ljava/lang/Integer;

    iput-object p11, p0, LX/4DW;->k:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    iput-object p12, p0, LX/4DW;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/4DW;->m:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/4DW;->n:I

    move/from16 v0, p15

    iput v0, p0, LX/4DW;->o:I

    move/from16 v0, p16

    iput v0, p0, LX/4DW;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    iget-object v1, v0, LX/4DW;->a:Ljava/lang/Object;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/4DW;->b:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v12, v0, LX/4DW;->c:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, LX/4DW;->d:Ljava/lang/String;

    iget-object v10, v0, LX/4DW;->e:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v9, v0, LX/4DW;->f:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v8, v0, LX/4DW;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v7, v0, LX/4DW;->h:Landroidx/compose/ui/Alignment;

    iget-object v6, v0, LX/4DW;->i:Landroidx/compose/ui/layout/ContentScale;

    iget-object v5, v0, LX/4DW;->j:Ljava/lang/Integer;

    iget-object v4, v0, LX/4DW;->k:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    iget-object v3, v0, LX/4DW;->l:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/4DW;->m:Lkotlin/jvm/functions/Function1;

    iget v14, v0, LX/4DW;->n:I

    iget v1, v0, LX/4DW;->o:I

    iget v0, v0, LX/4DW;->p:I

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v24

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v25

    move/from16 v26, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v14, v10

    move-object v15, v9

    move-object v12, v12

    move-object v13, v11

    move-object/from16 v10, v28

    move-object/from16 v11, v27

    invoke-static/range {v10 .. v26}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
