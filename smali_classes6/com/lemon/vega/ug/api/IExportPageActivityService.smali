.class public interface abstract Lcom/lemon/vega/ug/api/IExportPageActivityService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/api/IExportPageActivityService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/lemon/vega/ug/data/UgEventPageScene;Lcom/lemon/vega/ug/data/UgActivityEvent;Landroid/app/Activity;ZZ)Z
.end method

.method public abstract b(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
.end method

.method public abstract c(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract clearCache()V
.end method

.method public abstract d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onEvent(Lcom/lemon/vega/ug/data/UgActivityEvent;)V
.end method
