.class public final Lcom/vega/aimoment/util/AiMomentExKt$getMultipleCoverPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/util/AiMomentExKt;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.util.AiMomentExKt"
    f = "AiMomentEx.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x128,
        0x136
    }
    m = "getMultipleCoverPath"
    n = {
        "$this$getMultipleCoverPath",
        "index",
        "$this$getMultipleCoverPath",
        "projectIdKey",
        "businessParam"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/util/AiMomentExKt$getMultipleCoverPath$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aimoment/util/AiMomentExKt$getMultipleCoverPath$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aimoment/util/AiMomentExKt$getMultipleCoverPath$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/util/AiMomentExKt$getMultipleCoverPath$1;->v:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/aimoment/util/AiMomentExKt;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
