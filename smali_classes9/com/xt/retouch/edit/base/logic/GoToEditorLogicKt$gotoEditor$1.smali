.class public final Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.logic.GoToEditorLogicKt"
    f = "GoToEditorLogic.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x42
    }
    m = "gotoEditor"
    n = {
        "context",
        "editRouter",
        "params",
        "errMsg"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;->q:Ljava/lang/Object;

    iget v2, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;->r:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;->r:I

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;->r:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;->r:I

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "save pic failed"

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f12381b

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    new-instance v0, Lcom/xt/retouch/edit/base/logic/GotoEditorResult;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/logic/GotoEditorResult;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/logic/GoToEditorLogicKt$gotoEditor$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    throw v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    nop

    throw v3
.end method
