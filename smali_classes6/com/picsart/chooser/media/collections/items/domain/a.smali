.class public final Lcom/picsart/chooser/media/collections/items/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/collections/items/domain/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/chooser/media/collections/items/domain/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;

    iget v0, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;-><init>(Lcom/picsart/chooser/media/collections/items/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    iget-object p1, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->I$0:I

    iput v2, p1, Lcom/picsart/chooser/media/collections/items/domain/CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/media/collections/items/domain/a;->a:Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/chooser/media/collections/items/domain/a;->b:Ljava/util/ArrayList;

    invoke-interface {p2, v1, p1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
