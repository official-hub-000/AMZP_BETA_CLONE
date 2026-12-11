.class public final synthetic Lmyobfuscated/l10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l10/b;->a:I

    iput-object p1, p0, Lmyobfuscated/l10/b;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/l10/b;->a:I

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l10/b;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/uz/i;->K(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    return-object p1

    :pswitch_0
    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l10/b;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v1, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-nez v2, :cond_4

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v2, :cond_4

    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->T3(Landroid/graphics/Bitmap;Landroid/view/View;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0, p1}, Lmyobfuscated/uz/i;->a0(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/l10/b;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object p1, p1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    if-eqz p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/l10/b;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object p1, p1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
