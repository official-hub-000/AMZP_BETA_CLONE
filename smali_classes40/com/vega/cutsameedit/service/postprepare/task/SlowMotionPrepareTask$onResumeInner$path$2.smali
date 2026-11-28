.class public final Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnResume;->a:Lcom/vega/cutsameedit/service/postprepare/TaskOnResume;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask$onResumeInner$path$2;->e:Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionPrepareTask;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->f(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
