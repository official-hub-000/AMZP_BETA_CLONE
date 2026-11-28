.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lcom/vega/gallery/api/local/repo/model/CategoryKey;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.LocalMediaRepositoryV2"
    f = "LocalMediaRepositoryV2.kt"
    i = {
        0x0,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x9
    }
    l = {
        0x1d0,
        0x1d1,
        0x1d8,
        0x1df,
        0x1e0,
        0x1ef,
        0x1f1,
        0x1f4,
        0x1fa,
        0x1fe
    }
    m = "getCategoryData"
    n = {
        "destination$iv$iv",
        "destination$iv$iv",
        "$this$getCategoryData",
        "destination$iv$iv",
        "needFilterVideoLivePhoto",
        "$this$getCategoryData",
        "needFilterVideoLivePhoto",
        "liveMap",
        "newAllList",
        "liveMap",
        "newAllList",
        "liveMap",
        "newAllList",
        "destination$iv$iv",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->w:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->w:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lcom/vega/gallery/api/local/repo/model/CategoryKey;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
