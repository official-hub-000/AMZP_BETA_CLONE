.class public final Lcom/ironsource/x1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/P1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/x1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final c(Lcom/ironsource/ja;)V
    .locals 2

    const-string v0, "$observer"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    new-instance v1, Lcom/ironsource/x1$a;

    invoke-direct {v1, p0}, Lcom/ironsource/x1$a;-><init>(Lcom/ironsource/ja;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method private static final d(Lcom/ironsource/ja;)V
    .locals 2

    const-string v0, "$observer"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    new-instance v1, Lcom/ironsource/x1$a;

    invoke-direct {v1, p0}, Lcom/ironsource/x1$a;-><init>(Lcom/ironsource/ja;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public static synthetic e(Lcom/ironsource/ja;)V
    .locals 0

    invoke-static {p0}, Lcom/ironsource/x1;->d(Lcom/ironsource/ja;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/ja;)V
    .locals 0

    invoke-static {p0}, Lcom/ironsource/x1;->c(Lcom/ironsource/ja;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ja;)V
    .locals 8

    const-string v0, "observer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "Adding lifecycle event observer"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v2, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v3, Lmyobfuscated/Bj/i0;

    const/4 v0, 0x1

    invoke-direct {v3, p1, v0}, Lmyobfuscated/Bj/i0;-><init>(Lcom/ironsource/ja;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;

    return-void
.end method

.method public b(Lcom/ironsource/ja;)V
    .locals 8

    const-string v0, "observer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "Removing lifecycle event observer"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v2, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v3, Lmyobfuscated/Bj/i0;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lmyobfuscated/Bj/i0;-><init>(Lcom/ironsource/ja;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;

    return-void
.end method
