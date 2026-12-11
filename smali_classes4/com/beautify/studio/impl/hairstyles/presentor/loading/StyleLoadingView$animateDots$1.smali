.class final Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;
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
    c = "com.beautify.studio.impl.hairstyles.presentor.loading.StyleLoadingView$animateDots$1"
    f = "StyleLoadingView.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $primaryText:Ljava/lang/String;

.field final synthetic $primaryTv:Landroid/widget/TextView;

.field final synthetic $spannableString:Landroid/text/SpannableString;

.field final synthetic $tempString:Ljava/lang/String;

.field F$0:F

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/text/SpannableString;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/text/SpannableString;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryText:Ljava/lang/String;

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryTv:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$tempString:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryText:Ljava/lang/String;

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryTv:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$tempString:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/text/SpannableString;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x3

    if-le v4, v5, :cond_3

    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/16 v6, 0x21

    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$tempString:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr p1, v4

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr p1, v4

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$primaryTv:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$spannableString:Landroid/text/SpannableString;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v3

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->F$0:F

    iput v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView$animateDots$1;->label:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
