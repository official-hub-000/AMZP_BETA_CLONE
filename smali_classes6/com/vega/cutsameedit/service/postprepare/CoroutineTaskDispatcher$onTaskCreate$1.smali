.class public final Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

.field public final synthetic f:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;->e:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;->f:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;->e:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher$onTaskCreate$1;->f:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->h(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
