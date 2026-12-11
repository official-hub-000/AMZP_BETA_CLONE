.class public final Lmyobfuscated/QP/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/gl0/g;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/QP/e;->a:I

    iput-object p1, p0, Lmyobfuscated/QP/e;->c:Lmyobfuscated/gl0/g;

    iput-boolean p2, p0, Lmyobfuscated/QP/e;->b:Z

    iput-object p3, p0, Lmyobfuscated/QP/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/QP/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/QP/e;->c:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/dq/a;

    new-instance v1, Lcom/picsart/search/data/e;

    iget-object v2, p0, Lmyobfuscated/QP/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/data/g;

    iget-boolean v3, p0, Lmyobfuscated/QP/e;->b:Z

    invoke-direct {v1, p1, v3, v2}, Lcom/picsart/search/data/e;-><init>(Lmyobfuscated/gl0/h;ZLcom/picsart/search/data/g;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/c;

    iget-object v1, p0, Lmyobfuscated/QP/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    iget-boolean v2, p0, Lmyobfuscated/QP/e;->b:Z

    invoke-direct {v0, p1, v2, v1}, Lcom/picsart/payment/impl/subscription/data/c;-><init>(Lmyobfuscated/gl0/h;ZLcom/picsart/payment/impl/subscription/data/d;)V

    iget-object p1, p0, Lmyobfuscated/QP/e;->c:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
