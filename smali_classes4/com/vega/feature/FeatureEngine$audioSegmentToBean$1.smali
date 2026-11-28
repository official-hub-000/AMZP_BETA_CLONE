.class public final Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feature.FeatureEngine"
    f = "FeatureEngine.kt"
    i = {
        0x0
    }
    l = {
        0x16e
    }
    m = "audioSegmentToBean"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/feature/FeatureEngine;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/feature/FeatureEngine;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feature/FeatureEngine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->y:Lcom/vega/feature/FeatureEngine;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->z:I

    iget-object v1, p0, Lcom/vega/feature/FeatureEngine$audioSegmentToBean$1;->y:Lcom/vega/feature/FeatureEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/feature/FeatureEngine;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
