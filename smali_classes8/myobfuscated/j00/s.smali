.class public final synthetic Lmyobfuscated/j00/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/uz/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uz/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/s;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/s;->b:Lmyobfuscated/uz/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/j00/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/j00/s;->b:Lmyobfuscated/uz/i;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const-string v0, "imageItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/j00/s;->b:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v2, v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-nez v4, :cond_3

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iput-object v4, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    :cond_3
    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v4, :cond_4

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v5, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    :cond_4
    iget-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iput-boolean v4, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    iget-object v6, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const/4 v7, 0x1

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
