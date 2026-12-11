.class public abstract Lmyobfuscated/JJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JJ/c;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newFixedThreadPool(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/JJ/a;->a:Ljava/util/concurrent/ExecutorService;

    sput-object v0, Lmyobfuscated/JJ/a;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
