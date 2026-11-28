.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V
.end method

.method public abstract b(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;)V
.end method

.method public abstract businessComponent(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;
.end method

.method public abstract c()I
.end method

.method public abstract containerSize(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
.end method

.method public abstract e(Ljava/lang/String;LX/4Tx;)V
.end method

.method public abstract g()V
.end method

.method public abstract getDisplayInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;
.end method

.method public abstract getFullScreenContainer()Landroid/view/ViewGroup;
.end method

.method public abstract getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;
.end method

.method public abstract getOtherShowFailParams()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pauseVideo()V
.end method

.method public abstract registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z
.end method

.method public abstract resumeVideo()V
.end method

.method public abstract unRegisterLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
.end method
