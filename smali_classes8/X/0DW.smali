.class public final synthetic LX/0DW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VECallListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DW;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 4

    iget-object v3, p0, LX/0DW;->a:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop record, ret is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwinVideoRecordViewModel"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;

    invoke-direct {v2, v3}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$stopRecording$1$1$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->k:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
