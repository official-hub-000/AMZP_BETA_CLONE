.class public final Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->z6()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x0

    const-string v1, "play_window_container"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->C6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v1

    const-string v0, "pause"

    invoke-static {v2, v1, v0, v3, v4}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v1

    const-string v0, "play"

    invoke-static {v2, v1, v0, v3, v4}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto :goto_0
.end method
