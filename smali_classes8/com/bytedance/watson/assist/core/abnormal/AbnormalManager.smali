.class public Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/watson/assist/api/IAssistStat;

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>(Lcom/bytedance/watson/assist/api/IAssistStat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v3, v5, v7

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    iput-wide v5, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->c:J

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->f()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->d()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->a()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/watson/assist/api/AssistConfig;->a:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->a:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/watson/assist/api/AssistConfig;->b:I

    if-ge v5, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ne v4, v3, :cond_3

    :goto_1
    iput-boolean v2, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->b:Z

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/watson/assist/core/abnormal/AbnormalManager;->b:Z

    return v0

    :cond_3
    move v2, v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
