.class final Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/VT/N;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.social.SpacePostLikeUnlikeUseCaseImpl$execute$2"
    f = "SpacePostLikeUnlikeUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageItem:Lcom/picsart/image/ImageItem;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/j;


# direct methods
.method public constructor <init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/image/ImageItem;",
            "Lcom/picsart/social/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-object p2, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->this$0:Lcom/picsart/social/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;

    iget-object v0, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v1, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->this$0:Lcom/picsart/social/j;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->$imageItem:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->this$0:Lcom/picsart/social/j;

    iget-object p1, p1, Lcom/picsart/social/j;->a:Lcom/social/hashtags/useractions/c;

    iget-object v1, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v2, v1, Lcom/picsart/image/ImageItem;->l0:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/social/hashtags/useractions/c;->f(Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->this$0:Lcom/picsart/social/j;

    iget-object p1, p1, Lcom/picsart/social/j;->a:Lcom/social/hashtags/useractions/c;

    iget-object v1, p0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v2, v1, Lcom/picsart/image/ImageItem;->l0:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/social/hashtags/useractions/c;->b(Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
