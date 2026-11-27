.class public Lus/pinguo/aisdk/components/param/AIParamCartoonSR;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public keepAlpha:Z

.field public netSize:I

.field public useFourTimesSR:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->CARTOON_SR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;->keepAlpha:Z

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;->keepAlpha:Z

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/16 v0, 0x100

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;->netSize:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;->useFourTimesSR:Z

    return-void
.end method
