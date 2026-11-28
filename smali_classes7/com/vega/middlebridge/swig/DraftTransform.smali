.class public Lcom/vega/middlebridge/swig/DraftTransform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftTransform$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->new_DraftTransform()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/DraftTransform$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftTransform$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/middlebridge/swig/DraftTransformConfig;)Lcom/vega/middlebridge/swig/DraftTransformResult;
    .locals 11

    new-instance v3, Lcom/vega/middlebridge/swig/DraftTransformResult;

    move-object v6, p0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    move-object v10, p2

    iget-object v0, v10, Lcom/vega/middlebridge/swig/DraftTransformConfig;->b:Lcom/vega/middlebridge/swig/DraftTransformConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v8, v0, Lcom/vega/middlebridge/swig/DraftTransformConfig$CustomCleanupWrapper;->a:J

    :goto_0
    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_transform__SWIG_1(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftTransformResult;-><init>(JZ)V

    return-object v3

    :cond_0
    iget-wide v8, v10, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    goto :goto_0
.end method
