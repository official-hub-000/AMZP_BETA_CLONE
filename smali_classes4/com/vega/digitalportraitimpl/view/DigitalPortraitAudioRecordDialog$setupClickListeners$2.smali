.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->k:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->i:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$setupClickListeners$2;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->g:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    goto :goto_0
.end method
