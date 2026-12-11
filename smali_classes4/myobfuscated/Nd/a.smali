.class public abstract Lmyobfuscated/Nd/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Bb/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Bb/i;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Nd/a;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
