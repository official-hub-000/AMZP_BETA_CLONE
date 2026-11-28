.class public Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;
.super Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

.field public final u:I

.field public final v:I

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;-><init>(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase$Builder;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->u:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->v:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->m:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->o:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->n:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->p:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->o:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->q:I

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->p:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->r:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->s:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->s:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->u:I

    iget v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->t:I

    iput v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->v:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->r:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->t:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->t:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    goto :goto_0
.end method


# virtual methods
.method public getAdaptiveBannerHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->v:I

    return v0
.end method

.method public getAdaptiveBannerWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->u:I

    return v0
.end method

.method public getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->t:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object v0
.end method

.method public getBannerSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->q:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->p:I

    return v0
.end method

.method public getMaxPlacementID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->w:Ljava/lang/String;

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->o:I

    return v0
.end method

.method public isAllowShowCloseBtn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->r:Z

    return v0
.end method
