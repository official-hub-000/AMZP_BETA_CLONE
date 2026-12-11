.class final Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;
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
    c = "com.picsart.subscription.RadioButtonViewModel$changeToStyle$1"
    f = "RadioButtonViewModel.kt"
    l = {
        0x10f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $button:Lcom/picsart/subscription/SubscriptionRadioButton;

.field final synthetic $textToReplace:Lcom/picsart/subscription/TextConfig;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/s;Lcom/picsart/subscription/SubscriptionRadioButton;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/s;",
            "Lcom/picsart/subscription/SubscriptionRadioButton;",
            "Lcom/picsart/subscription/TextConfig;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->this$0:Lcom/picsart/subscription/s;

    iput-object p2, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->$button:Lcom/picsart/subscription/SubscriptionRadioButton;

    iput-object p3, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->$textToReplace:Lcom/picsart/subscription/TextConfig;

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

    new-instance p1, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;

    iget-object v0, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->$button:Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v2, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->$textToReplace:Lcom/picsart/subscription/TextConfig;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;-><init>(Lcom/picsart/subscription/s;Lcom/picsart/subscription/SubscriptionRadioButton;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->this$0:Lcom/picsart/subscription/s;

    iget-object p1, p1, Lcom/picsart/subscription/s;->q:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->$button:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/h1;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v4, v3, Lcom/picsart/subscription/s;->q:Ljava/util/Map;

    if-eqz v4, :cond_5

    iget-object v3, v3, Lcom/picsart/subscription/s;->c:Lmyobfuscated/l60/s1;

    iget-object v4, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->$textToReplace:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v5, v5, Lcom/picsart/subscription/s;->q:Ljava/util/Map;

    if-nez v5, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v5}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v3, v3, Lcom/picsart/subscription/s;->e:Lcom/picsart/subscription/widgets/ui/c;

    iput-object v1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->label:I

    const/4 v4, 0x6

    invoke-static {v3, p1, v1, p0, v4}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->$textToReplace:Lcom/picsart/subscription/TextConfig;

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {v0, v1, v4, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;->this$0:Lcom/picsart/subscription/s;

    iget-object p1, p1, Lcom/picsart/subscription/s;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
