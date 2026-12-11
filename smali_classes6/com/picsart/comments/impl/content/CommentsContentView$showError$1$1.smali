.class final Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;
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
    c = "com.picsart.comments.impl.content.CommentsContentView$showError$1$1"
    f = "CommentsContentView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $error:Ljava/lang/Throwable;

.field final synthetic $this_apply:Lmyobfuscated/ju/a;

.field label:I

.field final synthetic this$0:Lmyobfuscated/gu/t0;


# direct methods
.method public constructor <init>(Lmyobfuscated/gu/t0;Ljava/lang/Throwable;Lmyobfuscated/ju/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gu/t0;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/ju/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->this$0:Lmyobfuscated/gu/t0;

    iput-object p2, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->$error:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->$this_apply:Lmyobfuscated/ju/a;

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

    new-instance p1, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;

    iget-object v0, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->this$0:Lmyobfuscated/gu/t0;

    iget-object v1, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->$error:Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->$this_apply:Lmyobfuscated/ju/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;-><init>(Lmyobfuscated/gu/t0;Ljava/lang/Throwable;Lmyobfuscated/ju/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->this$0:Lmyobfuscated/gu/t0;

    iget-object v0, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->$error:Ljava/lang/Throwable;

    iget-object v1, p1, Lmyobfuscated/gu/t0;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    new-instance v3, Lcom/picsart/comments/impl/content/e;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/picsart/comments/impl/content/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v4, v3}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    new-instance v3, Lcom/picsart/comments/impl/content/e;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lcom/picsart/comments/impl/content/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/b6/c;->G(Landroid/content/Context;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/comments/impl/content/CommentsContentView$showError$1$1;->$this_apply:Lmyobfuscated/ju/a;

    iget-object v1, v0, Lmyobfuscated/ju/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v0, Lmyobfuscated/ju/a;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/ju/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
