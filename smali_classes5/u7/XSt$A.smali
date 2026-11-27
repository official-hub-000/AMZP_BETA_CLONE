.class public Lu7/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "A"
.end annotation


# instance fields
.field final synthetic R6:Lu7/XSt;

.field private final cD:Ljava/lang/Runnable;

.field private final hUw:Lu7/XSt$h;

.field private final j:J

.field private x:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>(Lu7/XSt;Lu7/XSt$h;JLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lu7/XSt$A;->R6:Lu7/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu7/XSt$A;->hUw:Lu7/XSt$h;

    iput-wide p3, p0, Lu7/XSt$A;->j:J

    iput-object p5, p0, Lu7/XSt$A;->cD:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lu7/XSt;Lu7/XSt$h;JLjava/lang/Runnable;Lu7/XSt$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lu7/XSt$A;-><init>(Lu7/XSt;Lu7/XSt$h;JLjava/lang/Runnable;)V

    return-void
.end method

.method private R6()V
    .locals 3

    iget-object v0, p0, Lu7/XSt$A;->x:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Caller should have verified scheduledFuture is non-null."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu7/XSt$A;->x:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lu7/XSt$A;->R6:Lu7/XSt;

    invoke-static {v0, p0}, Lu7/XSt;->x(Lu7/XSt;Lu7/XSt$A;)V

    return-void
.end method

.method public static synthetic hUw(Lu7/XSt$A;)V
    .locals 0

    invoke-direct {p0}, Lu7/XSt$A;->x()V

    return-void
.end method

.method static synthetic j(Lu7/XSt$A;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu7/XSt$A;->q(J)V

    return-void
.end method

.method private q(J)V
    .locals 3

    iget-object v0, p0, Lu7/XSt$A;->R6:Lu7/XSt;

    invoke-static {v0}, Lu7/XSt;->cD(Lu7/XSt;)Lu7/XSt$CU;

    move-result-object v0

    new-instance v1, Lu7/V;

    invoke-direct {v1, p0}, Lu7/V;-><init>(Lu7/XSt$A;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1, p2, v2}, Lu7/XSt$CU;->cD(Lu7/XSt$CU;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lu7/XSt$A;->x:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private x()V
    .locals 1

    iget-object v0, p0, Lu7/XSt$A;->R6:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    iget-object v0, p0, Lu7/XSt$A;->x:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lu7/XSt$A;->R6()V

    iget-object v0, p0, Lu7/XSt$A;->cD:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Lu7/XSt$A;->R6:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    iget-object v0, p0, Lu7/XSt$A;->x:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-direct {p0}, Lu7/XSt$A;->R6()V

    :cond_0
    return-void
.end method
