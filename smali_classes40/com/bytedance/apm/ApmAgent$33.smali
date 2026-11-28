.class public final Lcom/bytedance/apm/ApmAgent$33;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/ApmAgent;->feedbackReport(JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/apm/ApmAgent$33;->a:J

    iput-wide p3, p0, Lcom/bytedance/apm/ApmAgent$33;->b:J

    iput-boolean p5, p0, Lcom/bytedance/apm/ApmAgent$33;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    iget-wide v1, p0, Lcom/bytedance/apm/ApmAgent$33;->a:J

    iget-wide v3, p0, Lcom/bytedance/apm/ApmAgent$33;->b:J

    iget-boolean v5, p0, Lcom/bytedance/apm/ApmAgent$33;->c:Z

    invoke-static/range {v0 .. v5}, Lcom/bytedance/apm/ApmAgent;->reportLegacyMonitorLog(Landroid/content/Context;JJZ)V

    return-void
.end method
