.class public final Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.task.GamePlayTask"
    f = "GamePlayTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x3f,
        0x4a,
        0x80
    }
    m = "execute"
    n = {
        "result",
        "gameplayStart",
        "start$iv",
        "result",
        "gameplayStart",
        "start$iv",
        "result",
        "materialMap",
        "gameplayStart"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->w:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->w:Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;

    invoke-virtual {v0, p0}, Lcom/vega/edward/templatecore/utils/DependentTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
