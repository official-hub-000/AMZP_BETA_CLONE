.class public Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter$EffectFilterType;
    }
.end annotation


# instance fields
.field public composerTags:[Ljava/lang/String;

.field public composerValues:[D

.field public effectFilterType:Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter$EffectFilterType;

.field public isSyncLoadResource:Z

.field public needReload:Z

.field public reqId:J

.field public res:Ljava/lang/String;

.field public stickerId:J

.field public stickerTag:Ljava/lang/String;

.field public timeout:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->res:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->stickerTag:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter$EffectFilterType;->DEFAULT:Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter$EffectFilterType;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->effectFilterType:Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter$EffectFilterType;

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->BefEffect:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
