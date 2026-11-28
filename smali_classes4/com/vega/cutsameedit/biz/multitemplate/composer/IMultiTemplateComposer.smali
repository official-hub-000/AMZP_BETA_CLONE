.class public interface abstract Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer$Companion;,
        Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract G()Lcom/vega/cutsameedit/biz/CutSameSessionRepository;
.end method

.method public abstract a()V
.end method

.method public abstract b()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/TemplateLoadingState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract d(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.end method

.method public abstract e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;
.end method

.method public abstract f()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.end method

.method public abstract g(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
.end method

.method public abstract h(Lcom/vega/multicutsame/model/TemplateCutSameData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.end method

.method public abstract i()V
.end method

.method public abstract j(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Z)V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z
.end method

.method public abstract n()Z
.end method

.method public abstract o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;
.end method

.method public abstract p(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
.end method
