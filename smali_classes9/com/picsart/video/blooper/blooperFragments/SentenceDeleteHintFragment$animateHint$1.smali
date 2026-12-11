.class final Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;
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
    c = "com.picsart.video.blooper.blooperFragments.SentenceDeleteHintFragment$animateHint$1"
    f = "SentenceDeleteHintFragment.kt"
    l = {
        0x80
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bubble:Lmyobfuscated/Lf0/f;

.field final synthetic $needAnim:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;


# direct methods
.method public constructor <init>(ZLcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Lmyobfuscated/Lf0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;",
            "Lmyobfuscated/Lf0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->$needAnim:Z

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    iput-object p3, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->$bubble:Lmyobfuscated/Lf0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;

    iget-boolean v0, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->$needAnim:Z

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    iget-object v2, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->$bubble:Lmyobfuscated/Lf0/f;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;-><init>(ZLcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Lmyobfuscated/Lf0/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->$needAnim:Z

    if-eqz p1, :cond_4

    iput v3, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->label:I

    const-wide/16 v4, 0x320

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    iget-object v0, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0xe6

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Uf0/m;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->$bubble:Lmyobfuscated/Lf0/f;

    invoke-direct {v0, v1, v3}, Lmyobfuscated/Uf0/m;-><init>(Lmyobfuscated/Lf0/f;Z)V

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    iget-object v4, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;->$bubble:Lmyobfuscated/Lf0/f;

    new-instance v5, Lmyobfuscated/Kf0/s;

    invoke-direct {v5, v1, v4, v3}, Lmyobfuscated/Kf0/s;-><init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Lmyobfuscated/Lf0/f;I)V

    invoke-virtual {p1, v0, v5}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    :cond_4
    :goto_1
    return-object v2
.end method
