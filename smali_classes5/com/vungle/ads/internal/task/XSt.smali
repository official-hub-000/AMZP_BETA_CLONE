.class public final Lcom/vungle/ads/internal/task/XSt;
.super Lcom/vungle/ads/internal/task/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/task/XSt$xfY;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/task/XSt$xfY;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final creator:Lcom/vungle/ads/internal/task/CU;

.field private final jobRunner:Lcom/vungle/ads/internal/task/V;

.field private final jobinfo:Lcom/vungle/ads/internal/task/h;

.field private final threadPriorityHelper:Lcom/vungle/ads/internal/task/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/task/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/task/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/task/XSt;->Companion:Lcom/vungle/ads/internal/task/XSt$xfY;

    const-class v0, Lcom/vungle/ads/internal/task/XSt;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/task/XSt;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/task/h;Lcom/vungle/ads/internal/task/CU;Lcom/vungle/ads/internal/task/V;Lcom/vungle/ads/internal/task/qfV;)V
    .locals 1

    const-string v0, "jobinfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jobRunner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/task/c;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    iput-object p2, p0, Lcom/vungle/ads/internal/task/XSt;->creator:Lcom/vungle/ads/internal/task/CU;

    iput-object p3, p0, Lcom/vungle/ads/internal/task/XSt;->jobRunner:Lcom/vungle/ads/internal/task/V;

    iput-object p4, p0, Lcom/vungle/ads/internal/task/XSt;->threadPriorityHelper:Lcom/vungle/ads/internal/task/qfV;

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/task/h;->getPriority()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/vungle/ads/internal/task/XSt;->threadPriorityHelper:Lcom/vungle/ads/internal/task/qfV;

    const-string v1, "TAG"

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-interface {v0, v2}, Lcom/vungle/ads/internal/task/qfV;->makeAndroidThreadPriority(Lcom/vungle/ads/internal/task/h;)I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    sget-object v3, Lcom/vungle/ads/internal/task/XSt;->TAG:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Setting process thread prio = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/task/h;->getJobTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    sget-object v2, Lcom/vungle/ads/internal/task/XSt;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Error on setting process thread priority"

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/task/h;->getJobTag()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/task/h;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    sget-object v4, Lcom/vungle/ads/internal/task/XSt;->TAG:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Start job "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Thread "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/vungle/ads/internal/task/XSt;->creator:Lcom/vungle/ads/internal/task/CU;

    invoke-interface {v5, v0}, Lcom/vungle/ads/internal/task/CU;->create(Ljava/lang/String;)Lcom/vungle/ads/internal/task/A;

    move-result-object v5

    iget-object v6, p0, Lcom/vungle/ads/internal/task/XSt;->jobRunner:Lcom/vungle/ads/internal/task/V;

    invoke-interface {v5, v2, v6}, Lcom/vungle/ads/internal/task/A;->onRunJob(Landroid/os/Bundle;Lcom/vungle/ads/internal/task/V;)I

    move-result v2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "On job finished "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " with result "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    iget-object v2, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/task/h;->makeNextRescedule()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-virtual {v2, v5, v6}, Lcom/vungle/ads/internal/task/h;->setDelay(J)Lcom/vungle/ads/internal/task/h;

    iget-object v2, p0, Lcom/vungle/ads/internal/task/XSt;->jobRunner:Lcom/vungle/ads/internal/task/V;

    iget-object v7, p0, Lcom/vungle/ads/internal/task/XSt;->jobinfo:Lcom/vungle/ads/internal/task/h;

    invoke-interface {v2, v7}, Lcom/vungle/ads/internal/task/V;->execute(Lcom/vungle/ads/internal/task/h;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Rescheduling "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    sget-object v3, Lcom/vungle/ads/internal/task/XSt;->TAG:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot create job"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method
