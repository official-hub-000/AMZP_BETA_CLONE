.class public final Lcom/vega/audio/widget/MusicSearchLinkDialog$setupConfirmBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/widget/MusicSearchLinkDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$setupConfirmBtn$1;->e:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$setupConfirmBtn$1;->e:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "mInputEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$setupConfirmBtn$1;->e:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "click_search"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$setupConfirmBtn$1;->e:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/audio/widget/MusicSearchLinkDialog$doOnSearch$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/widget/MusicSearchLinkDialog$doOnSearch$1;-><init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
