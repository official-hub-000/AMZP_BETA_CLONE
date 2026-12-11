.class public final Lmyobfuscated/Nm/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Gk0/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gk0/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nm/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Nm/a;->b:Lmyobfuscated/Gk0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final f(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final bridge g()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Nm/a;->a:I

    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Nm/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nm/a;->b:Lmyobfuscated/Gk0/i;

    iget-object v1, v0, Lmyobfuscated/Gk0/i;->a:Lmyobfuscated/Gk0/b;

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Nm/a;->b:Lmyobfuscated/Gk0/i;

    iget-object v1, v0, Lmyobfuscated/Gk0/i;->a:Lmyobfuscated/Gk0/b;

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Nm/a;->a:I

    return-void
.end method

.method public final d(ZZ)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Nm/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Nm/a;->b:Lmyobfuscated/Gk0/i;

    iget-object p2, p1, Lmyobfuscated/Gk0/i;->a:Lmyobfuscated/Gk0/b;

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Nm/a;->b:Lmyobfuscated/Gk0/i;

    iget-object p2, p1, Lmyobfuscated/Gk0/i;->a:Lmyobfuscated/Gk0/b;

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
