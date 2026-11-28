.class public final synthetic LX/1lS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Timer;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/xt/retouch/debug/api/bean/ParamBean;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Ljava/lang/String;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;ZLcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lS;->a:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iput-object p2, p0, LX/1lS;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1lS;->c:Ljava/util/Timer;

    iput-boolean p4, p0, LX/1lS;->d:Z

    iput-object p5, p0, LX/1lS;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1lS;->a:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v4, p0, LX/1lS;->b:Ljava/lang/String;

    iget-object v1, p0, LX/1lS;->c:Ljava/util/Timer;

    iget-boolean v3, p0, LX/1lS;->d:Z

    iget-object v2, p0, LX/1lS;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->r7()V

    iget-object v0, v5, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->G6()V

    invoke-virtual {v5, v4}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    const/4 v1, 0x0

    if-nez v3, :cond_1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$getImageEffectOnRetry$1$1;

    invoke-direct {v0, v5, v2, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$getImageEffectOnRetry$1$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$getImageEffectOnRetry$1$2;

    invoke-direct {v0, v5, v2, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$getImageEffectOnRetry$1$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
