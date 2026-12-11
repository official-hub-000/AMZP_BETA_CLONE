.class final Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;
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
    c = "com.picsart.analytics.settings.preview.ui.AppPreviewFloatingButtonView$showInitialDialog$1"
    f = "AppPreviewFloatingButtonView.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lmyobfuscated/Bl/o;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/settings/preview/ui/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bl/o;Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Bl/o;",
            "Lcom/picsart/analytics/settings/preview/ui/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->$state:Lmyobfuscated/Bl/o;

    iput-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->$state:Lmyobfuscated/Bl/o;

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;-><init>(Lmyobfuscated/Bl/o;Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->label:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->$state:Lmyobfuscated/Bl/o;

    iget-object v0, p1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lmyobfuscated/Bl/o;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    sget-object v1, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->NONE:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    sget v1, Lcom/picsart/analytics/settings/preview/ui/c;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object v1, v1, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    if-eqz v1, :cond_7

    iget-object v3, v0, Lcom/picsart/analytics/settings/preview/ui/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Dialog;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v3, v0, Lcom/picsart/analytics/settings/preview/ui/c;->d:Lmyobfuscated/El/h;

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    const v3, 0x7f0d04bc

    invoke-virtual {v0, v1, v3}, Lcom/picsart/analytics/settings/preview/ui/c;->d(Landroid/app/Activity;I)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlertDialog;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v6, 0x7f0a0dda

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v8, p1

    check-cast v8, Lmyobfuscated/Cl/e;

    invoke-virtual {v8}, Lmyobfuscated/Cl/e;->b()Ljava/lang/String;

    move-result-object v8

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v4

    const v4, 0x7f140b25

    invoke-virtual {v7, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a0db4

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v4, 0x7f060488

    invoke-static {v2, v4}, Lcom/picsart/analytics/settings/preview/ui/c;->a(Landroid/widget/Button;I)V

    new-instance v4, Lmyobfuscated/DM/j;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v6, v2, v5}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0c5b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v4, 0x7f060489

    invoke-static {v2, v4}, Lcom/picsart/analytics/settings/preview/ui/c;->a(Landroid/widget/Button;I)V

    new-instance v4, Lmyobfuscated/El/a;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v5, v6}, Lmyobfuscated/El/a;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;Landroid/app/AlertDialog;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, p1}, Lcom/picsart/analytics/settings/preview/ui/c;->j(Landroid/view/View;Lmyobfuscated/Cl/d;)V

    new-instance p1, Lmyobfuscated/El/b;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lmyobfuscated/El/b;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;I)V

    invoke-virtual {v5, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1, v1}, Lcom/picsart/analytics/settings/preview/ui/c;->b(Landroid/view/Window;Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    const-string p1, "floatingView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_6
    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$showInitialDialog$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-virtual {v0, p1}, Lcom/picsart/analytics/settings/preview/ui/c;->n(Lmyobfuscated/Bl/o;)V

    :cond_7
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
