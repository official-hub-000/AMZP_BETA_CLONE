.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->m:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->n:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->o:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->p:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->q:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->s:I

    iput v1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->t:I

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;)V

    return-object v0
.end method

.method public setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->l:Ljava/util/Map;

    return-object p0
.end method

.method public setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->s:I

    iput p2, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->t:I

    return-object p0
.end method

.method public setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->r:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object p0
.end method

.method public setAllowShowCloseBtn(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->p:Z

    return-object p0
.end method

.method public setBannerSize(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->o:I

    return-object p0
.end method

.method public setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->h:Z

    return-object p0
.end method

.method public setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->g:I

    return-object p0
.end method

.method public setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->j:Ljava/lang/String;

    return-object p0
.end method

.method public setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->m:I

    iput p2, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->n:I

    return-object p0
.end method

.method public setMaxPlacementID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->u:Ljava/lang/String;

    return-object p0
.end method

.method public setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->a:Z

    return-object p0
.end method

.method public setRefreshTime(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->k:J

    return-object p0
.end method

.method public setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->d:Z

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->q:Ljava/lang/String;

    return-object p0
.end method

.method public setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;->c:F

    return-object p0
.end method
