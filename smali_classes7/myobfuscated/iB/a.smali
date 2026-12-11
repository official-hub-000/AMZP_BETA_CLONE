.class public final synthetic Lmyobfuscated/iB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/iB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/service/draw/b;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lmyobfuscated/iB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/iB/a;->a:I

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-string v4, "sliderValues"

    const v5, 0x445f36dc

    const-string v6, "renderedValues"

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/16 v11, 0x64

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v14, "$this$CascadePaint"

    const-string v15, "it"

    sget-object v16, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    return-object v16

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kS/j;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/kS/k;->d(Lmyobfuscated/kS/j;)Lcom/picsart/draw/DrawProject;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    const-string v2, "_connection"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DELETE from draw_projects"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/lJ/d;

    const-string v2, "$this$bind"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/lJ/d;->f:Lmyobfuscated/lJ/z;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-boolean v2, v0, Lmyobfuscated/Ti0/a;->a:Z

    iput-boolean v2, v0, Lmyobfuscated/Ti0/a;->a:Z

    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/jc/b;->i:[Lmyobfuscated/Yk0/p;

    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/tm0/a;

    const-string v2, "$this$scope"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ja0/a;

    invoke-direct {v2, v10}, Lmyobfuscated/ja0/a;-><init>(I)V

    iget-object v3, v0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v22, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/upload/repo/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lorg/koin/core/instance/a;

    invoke-direct {v3, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    iget-object v2, v0, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    invoke-virtual {v2, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/ja0/a;

    invoke-direct {v3, v9}, Lmyobfuscated/ja0/a;-><init>(I)V

    iget-object v0, v0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/upload/service/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v17

    new-instance v3, Lorg/koin/core/instance/a;

    invoke-direct {v3, v0}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/masker/shape/MaskShape;

    sget-object v2, Lcom/picsart/masker/tools/MaskShapeTool;->CREATOR:Lcom/picsart/masker/tools/MaskShapeTool$CREATOR;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/masker/shape/AddShapeEvent;

    new-instance v3, Lcom/picsart/masker/shape/MaskShape;

    invoke-direct {v3, v0}, Lcom/picsart/masker/shape/MaskShape;-><init>(Lmyobfuscated/bC/a;)V

    invoke-direct {v2, v3}, Lcom/picsart/masker/shape/AddShapeEvent;-><init>(Lcom/picsart/masker/shape/MaskShape;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/masker/shape/MaskShape;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/masker/shape/AddShapeEvent;

    new-instance v3, Lcom/picsart/masker/shape/MaskShape;

    invoke-direct {v3, v0}, Lcom/picsart/masker/shape/MaskShape;-><init>(Lmyobfuscated/bC/a;)V

    invoke-direct {v2, v3}, Lcom/picsart/masker/shape/AddShapeEvent;-><init>(Lcom/picsart/masker/shape/MaskShape;)V

    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object v16

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v3, v8, [F

    fill-array-data v3, :array_0

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v16

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/masker/shape/MaskShape;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/masker/shape/RemoveShapeEvent;

    new-instance v3, Lcom/picsart/masker/shape/MaskShape;

    invoke-direct {v3, v0}, Lcom/picsart/masker/shape/MaskShape;-><init>(Lmyobfuscated/bC/a;)V

    invoke-direct {v2, v3}, Lcom/picsart/masker/shape/RemoveShapeEvent;-><init>(Lcom/picsart/masker/shape/MaskShape;)V

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/jG/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/jG/a;-><init>(I)V

    sget-object v18, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v22, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v22

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v8}, Lmyobfuscated/jG/a;-><init>(I)V

    sget-object v22, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/data/service/api/CheckUserQuestionnaireApiService;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v3, v22

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/miniapp/data/api/OnBoardingMiniAppApiService;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/jG/a;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/data/config/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v2, Lmyobfuscated/ZG/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    iget-object v6, v4, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v7, v6, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v5}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v7, v6, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v6, v6, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v5, v7, v6}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mapping"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/kG/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v11, v4, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11, v2}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v4, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v11, v4, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v4, v4, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v2, v11, v4}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/jG/a;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/data/config/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v2, v22

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/miniapp/data/mapper/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    invoke-direct {v3, v13}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/yG/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    invoke-direct {v3, v12}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/zG/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    invoke-direct {v3, v8}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/BG/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/growth/onboardiq/impl/presentation/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    const/4 v6, 0x5

    invoke-direct {v3, v6}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v17

    move-object/from16 v3, v22

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/jG/b;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/iG/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v17

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/jG/b;

    const/4 v11, 0x7

    invoke-direct {v7, v11}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v14, Lmyobfuscated/lG/c;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v3

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    invoke-direct {v3, v10}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/mG/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/b;

    invoke-direct {v3, v9}, Lmyobfuscated/jG/b;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/pG/e;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v13}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/pG/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v12}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/lG/e;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v12, Lmyobfuscated/nm0/a;

    invoke-direct {v12, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v12}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/pG/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v3, v22

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    invoke-direct {v4, v6}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/data/repository/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    invoke-direct {v4, v8}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/pG/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v11}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/IG/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v10}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/pG/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    invoke-direct {v3, v9}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v3, v22

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/nG/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/jG/a;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/nG/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v2, v22

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/domain/usecase/e;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/presentation/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/mG/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/mG/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/domain/usecase/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/jG/a;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v3, v22

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/manager/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/jG/a;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/manager/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v2, v22

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/data/service/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/jG/a;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/onboardiq/impl/data/repository/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/jG/a;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lmyobfuscated/jG/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    invoke-static {v2, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v16

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ci0/c;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v13}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v2, "$this$undo"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/picsart/studio/editor/history/action/a;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v12, v13

    :cond_1
    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/s00/b;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/s00/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x12c

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/zJ/f;->f(Landroid/view/View;)V

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v13}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v16

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/ZA/g;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ZA/g;

    iget-wide v3, v0, Lmyobfuscated/ZA/g;->a:D

    float-to-double v5, v5

    div-double/2addr v3, v5

    int-to-double v7, v11

    mul-double/2addr v3, v7

    iget-wide v9, v0, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v9, v5

    mul-double/2addr v9, v7

    invoke-direct {v2, v3, v4, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/ZA/g;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ZA/g;

    iget-wide v3, v0, Lmyobfuscated/ZA/g;->a:D

    int-to-double v6, v11

    div-double/2addr v3, v6

    float-to-double v8, v5

    mul-double/2addr v3, v8

    iget-wide v10, v0, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v10, v6

    mul-double/2addr v10, v8

    invoke-direct {v2, v3, v4, v10, v11}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v2

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/ZA/g;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ZA/g;

    iget-wide v5, v0, Lmyobfuscated/ZA/g;->a:D

    div-double/2addr v5, v2

    int-to-double v7, v11

    mul-double/2addr v5, v7

    iget-wide v9, v0, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v9, v2

    mul-double/2addr v9, v7

    invoke-direct {v4, v5, v6, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/ZA/g;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ZA/g;

    iget-wide v5, v0, Lmyobfuscated/ZA/g;->a:D

    int-to-double v7, v11

    div-double/2addr v5, v7

    mul-double/2addr v5, v2

    iget-wide v9, v0, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v9, v7

    mul-double/2addr v9, v2

    invoke-direct {v4, v5, v6, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
