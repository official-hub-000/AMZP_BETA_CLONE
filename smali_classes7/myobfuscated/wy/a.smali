.class public final synthetic Lmyobfuscated/wy/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wy/a;->a:I

    iput-object p1, p0, Lmyobfuscated/wy/a;->b:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/wy/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v2, 0xb

    iget-object v3, p0, Lmyobfuscated/wy/a;->b:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmyobfuscated/tk0/g;

    invoke-direct {v0, v2}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmyobfuscated/tk0/g;

    invoke-direct {v0, v2}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmyobfuscated/tk0/g;

    invoke-direct {v0, v2}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
