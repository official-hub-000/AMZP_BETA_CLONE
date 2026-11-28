.class public Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/tracker/ActivityLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LifecycleTrace"
.end annotation


# instance fields
.field public a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIJLjava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/crash/util/DateUtils;->a:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v3, Lcom/bytedance/crash/util/DateUtils;->a:Ljava/text/DateFormat;

    :cond_0
    sget-object v1, Lcom/bytedance/crash/util/DateUtils;->a:Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->q:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->b:J

    iget-object v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->a:Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;

    iget-object v2, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->a:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle$ActivityRecord;->b:I

    iget v0, p0, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->c:I

    invoke-static {v1, v0, v3, v4, v2}, Lcom/bytedance/crash/tracker/ActivityLifecycle$LifecycleTrace;->a(IIJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
