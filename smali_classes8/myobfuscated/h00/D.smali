.class public final Lmyobfuscated/h00/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OZ/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/D;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge d()V
    .locals 0

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final bridge f()V
    .locals 0

    return-void
.end method

.method private final bridge g()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method

.method private final bridge i()V
    .locals 0

    return-void
.end method

.method private final bridge j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/h00/D;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_2
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_3
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_4
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_5
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/h00/D;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget v0, p0, Lmyobfuscated/h00/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v2, "stroke_width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    if-lez p1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-instance v4, Lmyobfuscated/sg0/k;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->a4(ZLmyobfuscated/Qk0/a;)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v3, :cond_2

    const/16 v4, 0x64

    invoke-static {p1, v2, v4}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    invoke-interface {v3, p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->r3()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->F2()V

    new-instance p1, Lmyobfuscated/tk0/g;

    const/16 v3, 0xb

    invoke-direct {p1, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_2
    const/4 p1, 0x3

    invoke-static {v0, v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Z4(IZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Y4(IZ)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->X4(IZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->W4(IZ)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_4

    int-to-float v2, p1

    const v3, 0x40233333    # 2.55f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "opacity"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/h00/D;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "gradient_progress"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    if-eqz v1, :cond_7

    int-to-float p1, p1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    cmpg-float v3, v3, p1

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->a:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    :goto_2
    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, p1, v4}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b(Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FI)Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->GRADIENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1d

    invoke-static {v2, p1, v3, v5, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    iget-object p1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-virtual {v0, v1, v2, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
