.class final Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/p50/f;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/p50/f;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$subscribeToState$1"
    f = "SaveAsTemplateFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/ZS/c;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;Lmyobfuscated/ZS/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;",
            "Lmyobfuscated/ZS/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->this$0:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->$binding:Lmyobfuscated/ZS/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;

    iget-object v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->this$0:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    iget-object v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->$binding:Lmyobfuscated/ZS/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;Lmyobfuscated/ZS/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/p50/f;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->invoke(Lmyobfuscated/p50/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/p50/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/p50/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmyobfuscated/p50/d;->b:Lmyobfuscated/p50/d;

    iget-object v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/p50/f;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->label:I

    if-nez v2, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->this$0:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/r50/a;

    iget-object v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->$binding:Lmyobfuscated/ZS/c;

    iget-object v3, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->this$0:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    new-instance v4, Lmyobfuscated/m70/b;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "binding"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/ZS/c;->e:Lmyobfuscated/Vm/s;

    iget-object v5, v3, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v6, v3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-object v7, v3, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v3, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    instance-of v8, v1, Lmyobfuscated/p50/e;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    if-eqz v8, :cond_2

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f080a06

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v6, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p1, Lmyobfuscated/r50/a;->a:Lmyobfuscated/Lc0/a;

    invoke-virtual {p1}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v10

    :goto_0
    const-string v3, "getString(...)"

    if-nez p1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f140b8e

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    aput-object p1, v6, v11

    const v12, 0x7f140355

    invoke-virtual {v5, v12, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v5, p1, v11, v11, v3}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v3

    new-instance v6, Lmyobfuscated/Ef0/a;

    const/4 v11, 0x4

    invoke-direct {v6, v4, v11}, Lmyobfuscated/Ef0/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v5, 0x21

    invoke-virtual {v4, v6, v3, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    sget-object v11, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v11, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v11, v11, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    invoke-direct {v6, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v6, v3, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lmyobfuscated/p50/d;->a:Lmyobfuscated/p50/d;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f080a46

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f140356

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f140d37

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, v2, Lmyobfuscated/ZS/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v8}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object p1, v2, Lmyobfuscated/ZS/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v8}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;->this$0:Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    iget-object p1, p1, Lcom/picsart/share/a;->t:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v10, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
