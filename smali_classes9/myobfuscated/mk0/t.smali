.class public final synthetic Lmyobfuscated/mk0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmyobfuscated/l60/F3;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/picsart/subscription/AnalyticCoreParams;


# direct methods
.method public synthetic constructor <init>(JLmyobfuscated/l60/F3;Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/mk0/t;->a:J

    iput-object p3, p0, Lmyobfuscated/mk0/t;->b:Lmyobfuscated/l60/F3;

    iput-object p4, p0, Lmyobfuscated/mk0/t;->c:Landroid/app/Activity;

    iput-object p5, p0, Lmyobfuscated/mk0/t;->d:Lcom/picsart/subscription/AnalyticCoreParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lmyobfuscated/kf/f;

    const/16 v1, 0xd

    iget-object v2, p0, Lmyobfuscated/mk0/t;->c:Landroid/app/Activity;

    iget-object v3, p0, Lmyobfuscated/mk0/t;->d:Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, p0, Lmyobfuscated/mk0/t;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/mk0/t;->b:Lmyobfuscated/l60/F3;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/l60/F3;->b()V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
