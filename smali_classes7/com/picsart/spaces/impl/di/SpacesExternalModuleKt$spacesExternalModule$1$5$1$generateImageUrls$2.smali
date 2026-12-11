.class final Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.di.SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2"
    f = "SpacesExternalModule.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/di/a;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/di/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/di/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->this$0:Lcom/picsart/spaces/impl/di/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;

    iget-object v0, p0, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->this$0:Lcom/picsart/spaces/impl/di/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;-><init>(Lcom/picsart/spaces/impl/di/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->this$0:Lcom/picsart/spaces/impl/di/a;

    iget-object v0, v0, Lcom/picsart/spaces/impl/di/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->FULL_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v2, "https://pastatic.picsart.com/cms-pastatic/06d00671-b964-45e8-b63c-f44df2a0a28c.png"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "makeSpecialUrl(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->this$0:Lcom/picsart/spaces/impl/di/a;

    iget-object v0, v0, Lcom/picsart/spaces/impl/di/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const-string v3, "https://pastatic.picsart.com/cms-pastatic/099350f2-0d0c-471b-8e59-907c819b0300.png"

    invoke-virtual {v0, v3, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;->this$0:Lcom/picsart/spaces/impl/di/a;

    iget-object v0, v0, Lcom/picsart/spaces/impl/di/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const-string v3, "https://pastatic.picsart.com/cms-pastatic/eff7bbae-0ab8-4913-9d7a-47f2fefc616a.png"

    invoke-virtual {v0, v3, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
