.class final Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.ui.offboarding.ShareFeedbackFragment$onSubmitButtonClicked$1$2"
    f = "ShareFeedbackFragment.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->this$0:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->this$0:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;-><init>(Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->this$0:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    iget-object v5, p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->y0:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v1, p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/editor/ui/offboarding/e;

    iget-object v4, p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->C0:Lcom/picsart/editor/base/ToolType;

    iget-object v6, p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->z0:Ljava/lang/String;

    sget-object v7, Lcom/picsart/editor/ui/offboarding/FeedbackAction;->Submit:Lcom/picsart/editor/ui/offboarding/FeedbackAction;

    iget-object v1, p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->x0:Lmyobfuscated/mC/i;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/mC/i;->j:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    move-object v1, v11

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v8, v1

    invoke-virtual {p1}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->A0:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/ui/offboarding/e;->p4(Lcom/picsart/editor/base/ToolType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/ui/offboarding/FeedbackAction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->I$0:I

    iput v2, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onSubmitButtonClicked$1$2;->label:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->v0:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
