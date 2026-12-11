.class final Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;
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
    c = "com.picsart.social.gallery.largeview.FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1"
    f = "FeedLargeViewActionBarViewImpl.kt"
    l = {
        0x182
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $caption:Ljava/lang/String;

.field final synthetic $styles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_captionAddStylesAndUser:Lcom/picsart/view/extensions/ExpandableTextView;

.field final synthetic $userName:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/gallery/largeview/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/view/extensions/ExpandableTextView;Ljava/lang/String;Ljava/util/List;Lcom/picsart/social/gallery/largeview/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/view/extensions/ExpandableTextView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/social/gallery/largeview/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$userName:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$this_captionAddStylesAndUser:Lcom/picsart/view/extensions/ExpandableTextView;

    iput-object p3, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$caption:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$styles:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->this$0:Lcom/picsart/social/gallery/largeview/a;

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

    new-instance v0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;

    iget-object v1, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$userName:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$this_captionAddStylesAndUser:Lcom/picsart/view/extensions/ExpandableTextView;

    iget-object v3, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$caption:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$styles:Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->this$0:Lcom/picsart/social/gallery/largeview/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;-><init>(Ljava/lang/String;Lcom/picsart/view/extensions/ExpandableTextView;Ljava/lang/String;Ljava/util/List;Lcom/picsart/social/gallery/largeview/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannedString;

    iget-object v0, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/al0/k;

    iget-object v0, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$userName:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$this_captionAddStylesAndUser:Lcom/picsart/view/extensions/ExpandableTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f140851

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getString(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$userName:Ljava/lang/String;

    const-string v4, "@"

    invoke-static {v4, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    iget-object v3, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$caption:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$styles:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$styles:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, ", "

    invoke-static {v3, v6, v5}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v3, " "

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    sget-object v3, Lcom/picsart/social/gallery/largeview/a;->p:Lkotlin/text/Regex;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, p1, v1, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/al0/k;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$this_captionAddStylesAndUser:Lcom/picsart/view/extensions/ExpandableTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06015b

    invoke-static {v3, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$userName:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$this_captionAddStylesAndUser:Lcom/picsart/view/extensions/ExpandableTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f06001b

    invoke-static {v4, v6}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    iget-object v6, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$userName:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->this$0:Lcom/picsart/social/gallery/largeview/a;

    new-instance v8, Lmyobfuscated/l60/f3;

    const/16 v9, 0x16

    invoke-direct {v8, v9, v6, v7}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_6

    new-instance p1, Lmyobfuscated/nJ/e;

    check-cast v1, Lmyobfuscated/al0/n;

    iget-object v7, v1, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v3, v1, v8}, Lmyobfuscated/nJ/e;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-static {v7}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Xk0/f;->a:I

    invoke-static {v7}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v8, v2

    const/16 v9, 0x21

    invoke-virtual {v6, p1, v1, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Xk0/f;->a:I

    invoke-static {v7}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v7, v2

    invoke-virtual {v6, p1, v1, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->$this_captionAddStylesAndUser:Lcom/picsart/view/extensions/ExpandableTextView;

    new-instance v6, Lmyobfuscated/l60/f3;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v1, p1}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->I$0:I

    iput v4, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->I$1:I

    iput v2, p0, Lcom/picsart/social/gallery/largeview/FeedLargeViewActionBarViewImpl$captionAddStylesAndUser$1;->label:I

    invoke-static {v6, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
