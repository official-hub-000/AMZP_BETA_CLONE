.class public final Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.datasource.DefaultCollectDataSourceImpl"
    f = "DefaultCollectDataSourceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x95
    }
    m = "fetchEffectsCollectInfo"
    n = {
        "effects",
        "extra",
        "map",
        "end"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->x:I

    iget-object v1, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
