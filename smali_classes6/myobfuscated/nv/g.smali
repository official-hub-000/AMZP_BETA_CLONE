.class public final Lmyobfuscated/nv/g;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Lmyobfuscated/nv/h;

.field public final synthetic b:Lmyobfuscated/nv/f;


# direct methods
.method public constructor <init>(JLmyobfuscated/nv/h;Lmyobfuscated/nv/f;)V
    .locals 0

    iput-object p3, p0, Lmyobfuscated/nv/g;->a:Lmyobfuscated/nv/h;

    iput-object p4, p0, Lmyobfuscated/nv/g;->b:Lmyobfuscated/nv/f;

    const-wide/16 p3, 0x3e8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/nv/g;->a:Lmyobfuscated/nv/h;

    iget-object v1, v0, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/nv/a;->a:Lmyobfuscated/nv/a;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lmyobfuscated/nv/h;->a(Lmyobfuscated/nv/d;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/nv/g;->b:Lmyobfuscated/nv/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lmyobfuscated/nv/g;->a:Lmyobfuscated/nv/h;

    invoke-virtual {p2, p1, v0, v1}, Lmyobfuscated/nv/h;->b(Lmyobfuscated/nv/f;J)Lmyobfuscated/nv/d;

    move-result-object p1

    iget-object v0, p2, Lmyobfuscated/nv/h;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/nv/a;->a:Lmyobfuscated/nv/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Lmyobfuscated/nv/h;->a(Lmyobfuscated/nv/d;)V

    :cond_0
    return-void
.end method
