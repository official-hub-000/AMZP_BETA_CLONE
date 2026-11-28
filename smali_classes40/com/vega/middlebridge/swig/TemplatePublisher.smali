.class public Lcom/vega/middlebridge/swig/TemplatePublisher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TemplatePublisher$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TemplatePublisher;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/TemplatePublisher$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/TemplatePublisher$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/TemplatePublisherIn;)Lcom/vega/middlebridge/swig/TemplatePublisher;
    .locals 4

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b:Lcom/vega/middlebridge/swig/TemplatePublisherIn$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/TemplatePublisherIn$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisher_create(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TemplatePublisher;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/TemplatePublisher;-><init>(J)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    goto :goto_0
.end method
