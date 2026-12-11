.class public final synthetic Lmyobfuscated/z8/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bugsnag/android/internal/TaskType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/internal/TaskType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z8/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/z8/d;->b:Lcom/bugsnag/android/internal/TaskType;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lmyobfuscated/z8/m;

    iget-object v1, p0, Lmyobfuscated/z8/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/z8/d;->b:Lcom/bugsnag/android/internal/TaskType;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/z8/m;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/bugsnag/android/internal/TaskType;)V

    return-object v0
.end method
