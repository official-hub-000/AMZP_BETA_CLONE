.class public Lcom/vega/middlebridge/swig/MaterialItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialItemInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MaterialItemInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->new_MaterialItemInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialItemInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialItemInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/MaterialItemInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialItemInfo;->b:Lcom/vega/middlebridge/swig/MaterialItemInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialItemInfo;->b:Lcom/vega/middlebridge/swig/MaterialItemInfo$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_resource_id_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/middlebridge/swig/MaterialItemSearchInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_search_info_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MaterialItemSearchInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialItemSearchInfo;-><init>(JZ)V

    goto :goto_0
.end method
