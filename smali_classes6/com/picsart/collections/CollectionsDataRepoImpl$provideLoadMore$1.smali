.class final Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQUEST_PARAM:",
        "Lmyobfuscated/VT/i0;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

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
    c = "com.picsart.collections.CollectionsDataRepoImpl"
    f = "CollectionsDataRepoImpl.kt"
    l = {
        0x4a
    }
    m = "provideLoadMore$suspendImpl"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/collections/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/collections/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/collections/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/collections/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->this$0:Lcom/picsart/collections/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->label:I

    iget-object p1, p0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->this$0:Lcom/picsart/collections/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/picsart/collections/f;->e(Lcom/picsart/collections/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
