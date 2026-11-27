.class public Lus/pinguo/aisdk/components/param/AIParamStylizer;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public usingSquareLetterStyle:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->STYLIZER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->LETTERBOX:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamStylizer;->usingSquareLetterStyle:Z

    return-void
.end method
