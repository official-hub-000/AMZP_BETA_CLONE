.class public Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrTraceParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JavaHeapMemoryInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Free memory "

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->a:Ljava/lang/String;

    const-string v0, "Total memory "

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->b:Ljava/lang/String;

    const-string v0, "Max memory "

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(ILjava/lang/String;)J
    .locals 3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    const/16 v0, 0x39

    if-gt v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v2, -0x30

    add-int/2addr v1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v1, 0x400

    mul-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->a(ILjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->e:J

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->a(ILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->f:J

    return v5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->a(ILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrTraceParser$JavaHeapMemoryInfo;->d:J

    return v5

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
