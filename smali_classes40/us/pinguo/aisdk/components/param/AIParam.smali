.class public Lus/pinguo/aisdk/components/param/AIParam;
.super Ljava/lang/Object;


# instance fields
.field public image:Lus/pinguo/aisdk/components/data/AIImage;

.field public libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public models:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resultFormatExpected:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public subParam:Lus/pinguo/aisdk/components/param/AIParamBase;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;Lus/pinguo/aisdk/components/data/AIImage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->image:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->UNKNOWN:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->models:Ljava/util/ArrayList;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_UNSUPPORTED:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->resultFormatExpected:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object p2, p0, Lus/pinguo/aisdk/components/param/AIParam;->image:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0}, Lus/pinguo/aisdk/components/param/AIParam;->prepareDefault()V

    return-void
.end method

.method private prepareDefault()V
    .locals 2

    sget-object v0, Lus/pinguo/aisdk/components/param/AIParam$1;->$SwitchMap$us$pinguo$aisdk$AISDKDefine$AILibType:[I

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamBase;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_0
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamTransitionDetect;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamTransitionDetect;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_1
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_2
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_3
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamNormDetect;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamNormDetect;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_4
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_5
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_6
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamTeethRestoration;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamTeethRestoration;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_7
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_8
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamRealWeakSR;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamRealWeakSR;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_9
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_a
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamPortraitMatter;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamPortraitMatter;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_b
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_c
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_d
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamInpaint;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamInpaint;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_e
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamDeepRetouch;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_f
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_10
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_11
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_12
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_13
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamRestoration;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamRestoration;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_14
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamStylizer;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamStylizer;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    :pswitch_15
    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamMasking;

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->libType:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/components/param/AIParamMasking;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public isValid()Z
    .locals 3

    iget-object v0, p0, Lus/pinguo/aisdk/components/param/AIParam;->image:Lus/pinguo/aisdk/components/data/AIImage;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lus/pinguo/aisdk/components/param/AIParamBase;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    invoke-virtual {v2}, Lus/pinguo/aisdk/components/param/AIParamBase;->requireModels()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lus/pinguo/aisdk/components/param/AIParam;->models:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    return v0
.end method
