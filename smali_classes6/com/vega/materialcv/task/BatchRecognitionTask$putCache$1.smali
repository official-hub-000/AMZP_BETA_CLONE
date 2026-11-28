.class public final Lcom/vega/materialcv/task/BatchRecognitionTask$putCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/task/BatchRecognitionTask;->f()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+TItem;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/materialcv/task/BatchRecognitionTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/materialcv/task/BatchRecognitionTask<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/task/BatchRecognitionTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/task/BatchRecognitionTask<",
            "TItem;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/task/BatchRecognitionTask$putCache$1;->e:Lcom/vega/materialcv/task/BatchRecognitionTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/materialcv/task/BatchRecognitionTask$putCache$1;->e:Lcom/vega/materialcv/task/BatchRecognitionTask;

    invoke-virtual {v0}, Lcom/vega/materialcv/task/BatchRecognitionTask;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/materialcv/task/BatchRecognitionTask$putCache$1;->e:Lcom/vega/materialcv/task/BatchRecognitionTask;

    invoke-virtual {v0}, Lcom/vega/materialcv/task/BatchRecognitionTask;->j()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/materialcv/task/BatchRecognitionTask$putCache$1;->e:Lcom/vega/materialcv/task/BatchRecognitionTask;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/materialcv/task/BatchRecognitionTask;->l()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
