.class public abstract Lcom/inmobi/media/La;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/xh0/i;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/La;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a()Lcom/inmobi/media/Ka;
    .locals 2

    sget-object v0, Lcom/inmobi/media/K;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lmyobfuscated/dl0/W;

    invoke-direct {v1, v0}, Lmyobfuscated/dl0/W;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/Ka;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Ka;-><init>(Lmyobfuscated/dl0/A;)V

    return-object v1
.end method
