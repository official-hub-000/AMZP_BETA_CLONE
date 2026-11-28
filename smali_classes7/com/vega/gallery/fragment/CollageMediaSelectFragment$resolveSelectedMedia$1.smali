.class public final Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->P5(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.fragment.CollageMediaSelectFragment$resolveSelectedMedia$1"
    f = "CollageMediaSelectFragment.kt"
    i = {}
    l = {
        0x1a9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/gallery/fragment/CollageMediaSelectFragment;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/fragment/CollageMediaSelectFragment;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->t:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iput p4, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->u:I

    iput-object p5, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;

    iget-object v1, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->r:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->t:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget v4, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->u:I

    iget-object v5, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/gallery/fragment/CollageMediaSelectFragment;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->q:I

    const-string v3, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    iget-object v0, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->t:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->n1:Z

    iget v6, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->u:I

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    sub-int/2addr v6, v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v6, 0x7f121090

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFromCreatives()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    iget-object v11, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->r:Landroid/content/Context;

    iget-object v12, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->s:Ljava/util/List;

    iget-object v0, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->t:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    invoke-static {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v4(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v3

    :cond_5
    const/4 v14, 0x0

    iput v5, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->q:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/gallery/utils/MediaHelper;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_6
    if-lez v6, :cond_7

    iget-object v2, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->t:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f121665

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_7
    iget-object v0, v15, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$resolveSelectedMedia$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
