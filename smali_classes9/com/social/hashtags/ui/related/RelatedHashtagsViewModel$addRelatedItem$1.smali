.class final Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.social.hashtags.ui.related.RelatedHashtagsViewModel$addRelatedItem$1"
    f = "RelatedHashtagsViewModel.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/dI/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

.field final synthetic $itemSpanIndex:I

.field final synthetic $spanCount:I

.field final synthetic $tagName:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/ui/related/a;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/ui/related/a;Ljava/util/List;Lmyobfuscated/VT/E;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/ui/related/a;",
            "Ljava/util/List<",
            "Lmyobfuscated/dI/c;",
            ">;",
            "Lmyobfuscated/VT/E;",
            "Ljava/lang/String;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->this$0:Lcom/social/hashtags/ui/related/a;

    iput-object p2, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$adapterList:Ljava/util/List;

    iput-object p3, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

    iput-object p4, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$tagName:Ljava/lang/String;

    iput p5, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$spanCount:I

    iput p6, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$itemSpanIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;

    iget-object v1, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->this$0:Lcom/social/hashtags/ui/related/a;

    iget-object v2, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$adapterList:Ljava/util/List;

    iget-object v3, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

    iget-object v4, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$tagName:Ljava/lang/String;

    iget v5, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$spanCount:I

    iget v6, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$itemSpanIndex:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;-><init>(Lcom/social/hashtags/ui/related/a;Ljava/util/List;Lmyobfuscated/VT/E;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->this$0:Lcom/social/hashtags/ui/related/a;

    iget-object v4, p1, Lcom/social/hashtags/ui/related/a;->h:Lcom/social/hashtags/data/related/usecase/a;

    iget-object v5, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$adapterList:Ljava/util/List;

    iget-object v8, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$hashtagDiscoveryResponse:Lmyobfuscated/VT/E;

    iget-object v9, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$tagName:Ljava/lang/String;

    iget v6, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$spanCount:I

    iget v7, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->$itemSpanIndex:I

    iput-object v0, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lcom/social/hashtags/data/related/usecase/a;->a(Ljava/util/List;IILmyobfuscated/VT/E;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/social/hashtags/ui/related/RelatedHashtagsViewModel$addRelatedItem$1;->this$0:Lcom/social/hashtags/ui/related/a;

    iget-object v0, v0, Lmyobfuscated/hI/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
