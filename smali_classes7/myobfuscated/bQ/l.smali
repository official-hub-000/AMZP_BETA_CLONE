.class public final synthetic Lmyobfuscated/bQ/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/bQ/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bQ/l;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    iput-boolean p2, p0, Lmyobfuscated/bQ/l;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/bQ/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/bQ/l;->c:Z

    iput-object p2, p0, Lmyobfuscated/bQ/l;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/bQ/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/bQ/l;->c:Z

    check-cast p1, Lmyobfuscated/l60/r2;

    iget-object v1, p0, Lmyobfuscated/bQ/l;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v1, v0, p1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->i0(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;ZLmyobfuscated/l60/r2;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bQ/l;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    check-cast p1, Lmyobfuscated/l60/Z3;

    iget-boolean v1, p0, Lmyobfuscated/bQ/l;->c:Z

    invoke-static {v1, v0, p1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->T(ZLcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Lmyobfuscated/l60/Z3;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
