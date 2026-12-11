.class public final Lmyobfuscated/l60/G1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/t;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/G1;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/G1;->b:Lcom/picsart/subscription/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/G1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/l60/G1;->b:Lcom/picsart/subscription/t;

    invoke-static {v0, p1}, Lcom/picsart/subscription/t;->e(Lcom/picsart/subscription/t;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/picsart/subscription/t;->e(Lcom/picsart/subscription/t;Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/l60/G1;->b:Lcom/picsart/subscription/t;

    invoke-static {v0, p1}, Lcom/picsart/subscription/t;->e(Lcom/picsart/subscription/t;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/picsart/subscription/t;->e(Lcom/picsart/subscription/t;Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
