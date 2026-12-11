.class final Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;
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
    c = "com.beautify.uicomponents.progressview.OverlayLottieProgressBar$animateDots$1"
    f = "OverlayLottieProgressBar.kt"
    l = {
        0x188
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $foregroundSpan:Landroid/text/style/ForegroundColorSpan;

.field final synthetic $resultWidth:I

.field final synthetic $spannableString:Landroid/text/SpannableString;

.field final synthetic $this_animateDots:Landroid/widget/TextView;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;


# direct methods
.method public constructor <init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;Landroid/text/SpannableString;Landroid/text/style/ForegroundColorSpan;Ljava/lang/String;Landroid/widget/TextView;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;",
            "Landroid/text/SpannableString;",
            "Landroid/text/style/ForegroundColorSpan;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->this$0:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iput-object p2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    iput-object p3, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$foregroundSpan:Landroid/text/style/ForegroundColorSpan;

    iput-object p4, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$title:Ljava/lang/String;

    iput-object p5, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$this_animateDots:Landroid/widget/TextView;

    iput p6, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$resultWidth:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;

    iget-object v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->this$0:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget-object v2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    iget-object v3, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$foregroundSpan:Landroid/text/style/ForegroundColorSpan;

    iget-object v4, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$title:Ljava/lang/String;

    iget-object v5, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$this_animateDots:Landroid/widget/TextView;

    iget v6, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$resultWidth:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;-><init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;Landroid/text/SpannableString;Landroid/text/style/ForegroundColorSpan;Ljava/lang/String;Landroid/widget/TextView;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->this$0:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    iget v3, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->v:I

    if-le v1, v3, :cond_3

    const/4 v1, 0x0

    iput v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    :cond_3
    iget-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$foregroundSpan:Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->this$0:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget v4, v4, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x21

    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$this_animateDots:Landroid/widget/TextView;

    iget v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$resultWidth:I

    iget-object v3, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->this$0:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    iget v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    add-int/2addr v1, v2

    iput v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    iget-wide v3, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->u:J

    iput v2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$animateDots$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
