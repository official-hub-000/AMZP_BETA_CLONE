.class public final Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;->subscribeUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;->e:Lcom/xt/edit/picture/PictureFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getTemplateScenesModel()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getEffectResourceProvider()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Wc(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getUtilProvider()Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;->bindUtilProvider()V

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getTemplateScenesModel()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Rf()V

    :cond_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;-><init>(Lcom/xt/edit/picture/PictureFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
