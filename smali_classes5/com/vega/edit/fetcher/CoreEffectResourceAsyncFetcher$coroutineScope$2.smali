.class public final Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher$coroutineScope$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;ILcom/vega/draft/fetcher/ITemplateEffectResourceMapper;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/CoroutineScope;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher$coroutineScope$2;->e:Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher$coroutineScope$2;->e:Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;

    iget-object v0, v0, Lcom/vega/edit/fetcher/CoreEffectResourceAsyncFetcher;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method
