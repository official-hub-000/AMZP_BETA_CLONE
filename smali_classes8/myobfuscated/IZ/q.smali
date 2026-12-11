.class public final synthetic Lmyobfuscated/IZ/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/q;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/q;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/IZ/q;->a:I

    iget-object v1, p0, Lmyobfuscated/IZ/q;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->B2()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lmyobfuscated/IZ/t;

    invoke-direct {v2, v1}, Lmyobfuscated/IZ/t;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->N0:Lmyobfuscated/IZ/t;

    invoke-virtual {v2}, Lmyobfuscated/IZ/t;->b()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
