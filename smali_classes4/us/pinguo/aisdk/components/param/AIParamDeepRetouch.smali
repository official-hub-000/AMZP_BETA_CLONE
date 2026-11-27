.class public Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/aisdk/components/param/AIParamDeepRetouch$RetouchWrinkleType;
    }
.end annotation


# instance fields
.field public colBlocks:I

.field public configAction:I

.field public maskOnly:Z

.field public rowBlocks:I

.field public strength:F

.field public wrinkle:Lus/pinguo/aisdk/components/param/AIParamDeepRetouch$RetouchWrinkleType;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->DEEP_RETOUCH:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method private setConfigAction(I)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method


# virtual methods
.method public configBlemish(IIFZ)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    iput-boolean p4, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->maskOnly:Z

    const/4 p1, 0x7

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configBlemishHeal(II)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    const/4 p1, 0x0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configDoubleCurve(IIF)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    const/4 p1, 0x3

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configFaceEqualize(F)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    const/4 p1, 0x4

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configGranuleHeal(II)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    const/4 p1, 0x1

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configGray(IIFZ)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    iput-boolean p4, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->maskOnly:Z

    const/16 p1, 0x8

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configGrayNeutral(IIF)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    const/4 p1, 0x2

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configRemoveRCW(IIF)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    const/4 p1, 0x6

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public configRemoveWrinkle(Lus/pinguo/aisdk/components/param/AIParamDeepRetouch$RetouchWrinkleType;F)V
    .locals 0

    iput p2, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->wrinkle:Lus/pinguo/aisdk/components/param/AIParamDeepRetouch$RetouchWrinkleType;

    const/4 p1, 0x5

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    return-void
.end method

.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->configAction:I

    const/4 v0, 0x2

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->colBlocks:I

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->rowBlocks:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->strength:F

    sget-object v0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch$RetouchWrinkleType;->WRINKLE_TTW:Lus/pinguo/aisdk/components/param/AIParamDeepRetouch$RetouchWrinkleType;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;->wrinkle:Lus/pinguo/aisdk/components/param/AIParamDeepRetouch$RetouchWrinkleType;

    return-void
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
