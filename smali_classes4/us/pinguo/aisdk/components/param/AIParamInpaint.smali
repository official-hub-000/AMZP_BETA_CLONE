.class public Lus/pinguo/aisdk/components/param/AIParamInpaint;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public blendRadius:I

.field public blendSoftly:Z

.field public colorMatch:Z

.field public imageMask:Lus/pinguo/aisdk/components/data/AIImage;

.field public maskThreshold:I

.field public maxEdgeLength:I

.field public roundWH:I

.field public useBF16Storage:Z

.field public useFP16Algo:Z

.field public useFP16Storage:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->INPAINT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useFP16Algo:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useFP16Storage:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useBF16Storage:Z

    const/16 v0, 0x80

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->maskThreshold:I

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useFP16Algo:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useFP16Storage:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useBF16Storage:Z

    const/16 p1, 0x80

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->maskThreshold:I

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->imageMask:Lus/pinguo/aisdk/components/data/AIImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->imageMask:Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->format()Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    move-result-object p0

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public prepareDefault()V
    .locals 2

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/16 v0, 0x400

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->maxEdgeLength:I

    const/16 v0, 0x20

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->roundWH:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->blendSoftly:Z

    const/4 v1, 0x4

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->blendRadius:I

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->colorMatch:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useFP16Algo:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useFP16Storage:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->useBF16Storage:Z

    const/16 v0, 0x80

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamInpaint;->maskThreshold:I

    return-void
.end method
