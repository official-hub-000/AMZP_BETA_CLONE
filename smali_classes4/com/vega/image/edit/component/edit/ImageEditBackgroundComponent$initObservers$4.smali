.class public final Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$4;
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
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$4;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_editor_gird_bg"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$4;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$4$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$4$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
