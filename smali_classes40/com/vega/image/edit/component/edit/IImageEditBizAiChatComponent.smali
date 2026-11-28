.class public interface abstract Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;,
        Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;
    }
.end annotation


# virtual methods
.method public abstract B5()V
.end method

.method public abstract C2(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
.end method

.method public abstract C5(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
.end method

.method public abstract E()V
.end method

.method public abstract G5(Z)V
.end method

.method public abstract K7()V
.end method

.method public abstract R()Z
.end method

.method public abstract Y4(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
.end method

.method public abstract Y6(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/dock/ImageEditDock;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Lkotlin/jvm/functions/Function0;)Z
.end method

.method public abstract b5(Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;)V
.end method

.method public abstract dismissLoading()V
.end method

.method public abstract h5()Ljava/lang/String;
.end method

.method public abstract i0(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i2()V
.end method

.method public abstract k0()V
.end method

.method public abstract k1()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract o1(Ljava/lang/String;)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract q7()Z
.end method

.method public abstract r4()V
.end method

.method public abstract s5(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Z)V
.end method

.method public abstract u()V
.end method

.method public abstract v7()Z
.end method

.method public abstract w4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end method

.method public abstract w8(Ljava/lang/String;)V
.end method

.method public abstract x0()Z
.end method

.method public abstract y7()V
.end method
