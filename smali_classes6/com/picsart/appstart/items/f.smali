.class public final Lcom/picsart/appstart/items/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Wk/d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Wk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/appstart/items/f;->a:Lmyobfuscated/Wk/d;

    iput-object p1, p0, Lcom/picsart/appstart/items/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 4

    new-instance p1, Lmyobfuscated/Au/a;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-direct {p1, v0}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v0, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/f;->a:Lmyobfuscated/Wk/d;

    iget-object v2, p0, Lcom/picsart/appstart/items/f;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/appstart/items/PDSAnalyticsInit$applyFileTracking$1$onReceive$1;-><init>(Lmyobfuscated/Wk/d;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
