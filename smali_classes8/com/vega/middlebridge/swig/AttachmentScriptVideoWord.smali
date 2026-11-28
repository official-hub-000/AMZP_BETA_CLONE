.class public Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWordModuleJNI;->new_AttachmentScriptVideoWord__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWordModuleJNI;->AttachmentScriptVideoWord_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e:Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWordModuleJNI;->AttachmentScriptVideoWord_getOriginText(JLcom/vega/middlebridge/swig/AttachmentScriptVideoWord;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWordModuleJNI;->AttachmentScriptVideoWord_getTag(JLcom/vega/middlebridge/swig/AttachmentScriptVideoWord;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWordModuleJNI;->AttachmentScriptVideoWord_getText(JLcom/vega/middlebridge/swig/AttachmentScriptVideoWord;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWordModuleJNI;->AttachmentScriptVideoWord_getTimeRange(JLcom/vega/middlebridge/swig/AttachmentScriptVideoWord;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;-><init>(J)V

    goto :goto_0
.end method
