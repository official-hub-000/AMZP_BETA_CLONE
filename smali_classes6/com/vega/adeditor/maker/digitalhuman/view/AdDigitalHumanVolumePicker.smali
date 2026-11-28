.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-direct {v3, p1, v1}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker$1$1;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;)V

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;->b:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->setSceneType(Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;)V

    const v0, 0x7f1205d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->setApplyText(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getCurrentVolume()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->getCurrentPartVolume()I

    move-result v0

    return v0
.end method

.method public final getOriginalVolume()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->getOriginalVolume()I

    move-result v0

    return v0
.end method

.method public final getVolumeChangedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setApplyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->setApplyText(Ljava/lang/String;)V

    return-void
.end method

.method public final setVolumeChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
