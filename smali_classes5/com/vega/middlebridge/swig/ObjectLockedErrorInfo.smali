.class public Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfoModuleJNI;->new_ObjectLockedErrorInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/Error;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfoModuleJNI;->ObjectLockedErrorInfo_errorInfo_get(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    return-object v3
.end method
