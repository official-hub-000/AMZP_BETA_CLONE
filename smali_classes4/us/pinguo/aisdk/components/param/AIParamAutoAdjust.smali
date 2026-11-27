.class public Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;
    }
.end annotation


# instance fields
.field public autoColorLevel:Z

.field public eftType:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

.field public resizeThreshold:I

.field public useFP16Arithmetic:Z

.field public useFP16Storage:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->AUTO_ADJUST:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/16 v0, 0x400

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->resizeThreshold:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->autoColorLevel:Z

    sget-object v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->EFT_NORMAL:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->eftType:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->useFP16Arithmetic:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->useFP16Storage:Z

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/16 p1, 0x400

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->resizeThreshold:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->autoColorLevel:Z

    sget-object p1, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->EFT_NORMAL:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->eftType:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->useFP16Arithmetic:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->useFP16Storage:Z

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/16 v0, 0x400

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->resizeThreshold:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->autoColorLevel:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->useFP16Arithmetic:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->useFP16Storage:Z

    sget-object v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->EFT_NORMAL:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;->eftType:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    return-void
.end method
