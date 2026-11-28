.class public final Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1$1;->e:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "VIDEO_AI_MATTING_TOGGLE_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1$1;->e:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->i7()V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1$1;->e:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1$1;->e:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1$1;->e:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1$1;->e:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "actionObservable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditVideoMattingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
