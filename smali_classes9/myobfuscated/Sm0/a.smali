.class public abstract Lmyobfuscated/Sm0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Sm0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Sm0/b;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lmyobfuscated/Sm0/a;->a:Lmyobfuscated/Sm0/b;

    return-void
.end method
