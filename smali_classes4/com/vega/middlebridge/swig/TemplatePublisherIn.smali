.class public Lcom/vega/middlebridge/swig/TemplatePublisherIn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TemplatePublisherIn$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/TemplatePublisherIn$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->new_TemplatePublisherIn()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/TemplatePublisherIn$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplatePublisherIn$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->b:Lcom/vega/middlebridge/swig/TemplatePublisherIn$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_source_workspace_path_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_target_workspace_path_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/Cover;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TemplatePublisherIn;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherIn_cover_ptr_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/Cover;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/Cover;->e:Lcom/vega/middlebridge/swig/Cover$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/Cover$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/Cover;->d:J

    goto :goto_0
.end method
