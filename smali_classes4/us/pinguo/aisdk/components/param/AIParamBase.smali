.class public Lus/pinguo/aisdk/components/param/AIParamBase;
.super Ljava/lang/Object;


# instance fields
.field public fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

.field public libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->LETTERBOX:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->UNKNOWN:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public prepareDefault()V
    .locals 3

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->LETTERBOX:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    sget-object v1, Lus/pinguo/aisdk/components/param/AIParamBase$1;->$SwitchMap$us$pinguo$aisdk$AISDKDefine$AILibType:[I

    iget-object v2, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->UNIFORMED:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    return-void

    :pswitch_1
    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->FORCE:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    return-void

    :pswitch_2
    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
