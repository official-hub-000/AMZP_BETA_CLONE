.class public Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/adrenalin/Adrenalin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public sApplication:Landroid/app/Application;

.field public sDeadThreshold:J

.field public sMaxThreshold:J

.field public sMinThreshold:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sMinThreshold:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sMaxThreshold:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sDeadThreshold:J

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/common/jato/adrenalin/Adrenalin;
    .locals 8

    iget-wide v3, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sDeadThreshold:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v2, 0x2

    iget-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sMaxThreshold:J

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sDeadThreshold:J

    :cond_0
    new-instance v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sApplication:Landroid/app/Application;

    iget-wide v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sMinThreshold:J

    iget-wide v4, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sMaxThreshold:J

    iget-wide v6, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sDeadThreshold:J

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;-><init>(Landroid/app/Application;JJJ)V

    return-object v0
.end method

.method public setApplication(Landroid/app/Application;)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sApplication:Landroid/app/Application;

    return-object p0
.end method

.method public setDeadThreshold(J)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sDeadThreshold:J

    :cond_0
    return-object p0
.end method

.method public setMaxThreshold(J)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sMaxThreshold:J

    :cond_0
    return-object p0
.end method

.method public setMinThreshold(J)Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;->sMinThreshold:J

    :cond_0
    return-object p0
.end method
