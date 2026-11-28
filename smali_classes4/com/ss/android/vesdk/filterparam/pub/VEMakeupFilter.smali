.class public Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# instance fields
.field public blusherIntensity:F

.field public lipIntensity:F

.field public maleMakeupState:Z

.field public resPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->resPath:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->lipIntensity:F

    iput v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->blusherIntensity:F

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->Makeup:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
