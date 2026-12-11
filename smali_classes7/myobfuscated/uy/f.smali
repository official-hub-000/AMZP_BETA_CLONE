.class public final Lmyobfuscated/uy/f;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/editor/addobjects/core/items/Item;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/Item;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uy/f;->b:I

    iput-object p1, p0, Lmyobfuscated/uy/f;->c:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/uy/f;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/uy/f;->c:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/uy/f;->c:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/uy/f;->c:Lcom/picsart/editor/addobjects/core/items/Item;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
