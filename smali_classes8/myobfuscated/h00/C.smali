.class public final Lmyobfuscated/h00/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/C;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/C;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lmyobfuscated/h00/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/C;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->u0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v1

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    :goto_1
    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iget v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->d0:I

    const/4 v6, 0x2

    if-ne v4, v2, :cond_3

    goto :goto_4

    :cond_3
    if-nez v2, :cond_4

    if-ne v4, v6, :cond_4

    if-nez v1, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v5

    :goto_3
    if-ne v2, v6, :cond_5

    if-nez v4, :cond_5

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v7

    :goto_4
    if-eqz v3, :cond_6

    invoke-static {v0, v5, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_6
    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->d0:I

    :cond_7
    return-void

    :pswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/C;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 10

    iget v0, p0, Lmyobfuscated/h00/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/C;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "selected_color_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v3

    iput p1, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/16 v5, 0x3d

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v7

    iput-boolean v2, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->GRADIENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, v9, v6, v5}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v7

    iput-boolean v4, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v()F

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->k2()F

    move-result v8

    invoke-virtual {v1, v7, v8, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v4}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->e1:Landroid/graphics/Paint;

    iget v7, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-virtual {v1, v7, v8, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->E4(FFLandroid/graphics/Paint;)V

    :cond_2
    const/4 v4, 0x2

    if-ne p1, v4, :cond_3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    if-nez v7, :cond_4

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    xor-int/lit8 v7, v3, 0x1

    iput-boolean v7, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    iput-boolean v3, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->TEXTURE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x39

    invoke-static {v4, v2, v5, v6, v7}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object v4

    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    const/16 v4, 0xff

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->d1:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->GRADIENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2, v7, v6, v5}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object v4

    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    :cond_6
    :goto_2
    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->o5(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;I)V

    :cond_7
    const/4 p1, 0x3

    invoke-static {v0, v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/C;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_9

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v2, :cond_8

    invoke-static {}, Lmyobfuscated/Rf0/s;->H()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->S3(Ljava/util/List;)V

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_9
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "selected_blend_index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
