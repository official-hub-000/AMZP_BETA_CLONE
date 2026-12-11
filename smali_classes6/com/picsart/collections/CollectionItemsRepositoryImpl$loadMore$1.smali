.class final Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.collections.CollectionItemsRepositoryImpl"
    f = "CollectionItemsRepositoryImpl.kt"
    l = {
        0x43,
        0x48
    }
    m = "loadMore"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/collections/d;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/collections/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->this$0:Lcom/picsart/collections/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->label:I

    iget-object p1, p0, Lcom/picsart/collections/CollectionItemsRepositoryImpl$loadMore$1;->this$0:Lcom/picsart/collections/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lcom/picsart/collections/d;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
