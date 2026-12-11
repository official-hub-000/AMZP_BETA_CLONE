.class public final synthetic Lmyobfuscated/uy/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uy/g;->a:I

    iput-object p1, p0, Lmyobfuscated/uy/g;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/uy/g;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/uy/g;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->y2()V

    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
