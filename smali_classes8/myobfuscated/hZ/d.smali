.class public final Lmyobfuscated/hZ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hZ/c;


# instance fields
.field public final a:Lmyobfuscated/v60/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/zb0/c;Lmyobfuscated/v60/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/hZ/d;->a:Lmyobfuscated/v60/a;

    return-void
.end method


# virtual methods
.method public final S0()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/hZ/d;->b:Z

    return v0
.end method

.method public final varargs k1([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lmyobfuscated/hZ/d;->a:Lmyobfuscated/v60/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    :cond_0
    return-void
.end method

.method public final w1()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hZ/d;->a:Lmyobfuscated/v60/a;

    iget-boolean v1, v0, Lmyobfuscated/v60/a;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v1, p0, Lmyobfuscated/hZ/d;->b:Z

    return v1
.end method
