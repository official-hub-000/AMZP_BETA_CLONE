.class public final Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion;
    }
.end annotation


# static fields
.field public static final b:Lkotlin/Lazy;

.field public static final c:Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion;-><init>()V

    sput-object v0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;->c:Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion;

    sget-object v0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion$factory$2;->e:Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion$factory$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IO"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;->c:Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadFactory;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v2
.end method
