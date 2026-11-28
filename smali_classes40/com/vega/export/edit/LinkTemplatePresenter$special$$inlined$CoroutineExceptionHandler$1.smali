.class public final Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/LinkTemplatePresenter;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/export/edit/LinkTemplatePresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-virtual {v0, p2}, Lcom/vega/export/edit/LinkTemplatePresenter;->j(Ljava/lang/Throwable;)V

    return-void
.end method
