.class public final synthetic Lmyobfuscated/y00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

.field public final synthetic c:Lmyobfuscated/uz/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/y00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object p2, p0, Lmyobfuscated/y00/a;->c:Lmyobfuscated/uz/i;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/y00/b;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/y00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/y00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object p3, p0, Lmyobfuscated/y00/a;->c:Lmyobfuscated/uz/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/y00/a;->a:I

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/y00/a;->c:Lmyobfuscated/uz/i;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/uz/i;->K(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    const-string v0, "teleportMask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, p0, Lmyobfuscated/y00/a;->c:Lmyobfuscated/uz/i;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v2}, Lmyobfuscated/Rz/a;->k()Lmyobfuscated/Rz/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, p1, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->T3(Landroid/graphics/Bitmap;Landroid/view/View;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2, p1}, Lmyobfuscated/uz/i;->a0(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
