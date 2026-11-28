.class public final Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1;->f:I

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$scrollToCenterIndex$1$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
