.class public final Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.session.CutSamePrepareMattingTimeOutManager"
    f = "CutSamePrepareMattingTimeOutManager.kt"
    i = {}
    l = {
        0x3b
    }
    m = "prepareMattingWithTimeOut"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->s:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
