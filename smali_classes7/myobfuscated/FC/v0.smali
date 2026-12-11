.class public abstract Lmyobfuscated/FC/v0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/dl0/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/dl0/W;

    invoke-direct {v1, v0}, Lmyobfuscated/dl0/W;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lmyobfuscated/FC/v0;->a:Lmyobfuscated/dl0/W;

    return-void
.end method

.method public static final synthetic a()Lmyobfuscated/dl0/W;
    .locals 1

    sget-object v0, Lmyobfuscated/FC/v0;->a:Lmyobfuscated/dl0/W;

    return-object v0
.end method
