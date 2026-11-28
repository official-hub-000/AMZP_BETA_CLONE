.class public Lcom/vega/middlebridge/swig/ObjectInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ObjectInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/ObjectInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_ObjectInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ObjectInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ObjectInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ObjectInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ObjectInfo;->b:Lcom/vega/middlebridge/swig/ObjectInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ObjectInfo;->b:Lcom/vega/middlebridge/swig/ObjectInfo$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/RectF;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_position_get(JLcom/vega/middlebridge/swig/ObjectInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/RectF;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RectF;-><init>(JZ)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_type_get(JLcom/vega/middlebridge/swig/ObjectInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a(I)Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/RectF;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/RectF;->b:Lcom/vega/middlebridge/swig/RectF$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/RectF$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_position_set(JLcom/vega/middlebridge/swig/ObjectInfo;JLcom/vega/middlebridge/swig/RectF;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    goto :goto_0
.end method
