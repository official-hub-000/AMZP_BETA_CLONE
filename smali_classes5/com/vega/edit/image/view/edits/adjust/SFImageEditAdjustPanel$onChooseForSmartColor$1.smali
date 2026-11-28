.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

.field public final synthetic f:Lcom/vega/ve/model/PictureAdjustType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-wide/16 v3, 0x64

    if-eqz v1, :cond_1

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1$2;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-static {v3, v4, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    goto :goto_0
.end method
