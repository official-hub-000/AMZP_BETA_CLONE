.class public final Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/WrapperEditViewModel;->M6(Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;->e:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "go_to_project"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
