.class public final Lcom/picsart/subscription/termsconditions/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/X90/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lmyobfuscated/X90/b;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/termsconditions/b;->a:Lmyobfuscated/X90/b;

    iput p2, p0, Lcom/picsart/subscription/termsconditions/b;->b:I

    iput-object p3, p0, Lcom/picsart/subscription/termsconditions/b;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmyobfuscated/aa0/a;

    iget-object v0, p0, Lcom/picsart/subscription/termsconditions/b;->a:Lmyobfuscated/X90/b;

    iget-object v1, v0, Lmyobfuscated/X90/b;->d:Lmyobfuscated/X90/d;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lmyobfuscated/aa0/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v4, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v3, v4}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/h;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v7, v0, Lmyobfuscated/X90/b;->g:Lkotlinx/coroutines/flow/L;

    if-eqz p1, :cond_4

    iget-object v8, p1, Lmyobfuscated/aa0/a;->d:Lmyobfuscated/aa0/c;

    iget-object v6, p1, Lmyobfuscated/aa0/a;->c:Lmyobfuscated/aa0/c;

    new-instance v4, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1;

    invoke-direct {v4, v0}, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1;-><init>(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/picsart/subscription/termsconditions/b;->c:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/aa0/a;->a:Ljava/lang/String;

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iput-object v4, v1, Lmyobfuscated/X90/d;->a:Lmyobfuscated/Qk0/e;

    const-string v0, "%1$s"

    iget-object v4, v6, Lmyobfuscated/aa0/c;->a:Ljava/lang/String;

    invoke-static {p1, v0, v4}, Lmyobfuscated/X90/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v5, "%2$s"

    iget-object v9, v8, Lmyobfuscated/aa0/c;->a:Ljava/lang/String;

    invoke-static {v0, v5, v9}, Lmyobfuscated/X90/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v10, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5}, Lmyobfuscated/al0/q;->R0(Ljava/lang/CharSequence;)I

    move-result v3

    const/16 v4, 0x21

    const/4 v10, 0x0

    invoke-virtual {p1, v0, v10, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v4, p1

    :goto_2
    move-object v3, v5

    goto :goto_3

    :cond_3
    move-object v4, v10

    goto :goto_2

    :goto_3
    iget v5, p0, Lcom/picsart/subscription/termsconditions/b;->b:I

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/X90/d;->a(Lkotlin/Pair;Ljava/lang/String;Landroid/text/SpannableString;ILmyobfuscated/aa0/c;)Landroid/text/SpannableString;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v8

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/X90/d;->a(Lkotlin/Pair;Ljava/lang/String;Landroid/text/SpannableString;ILmyobfuscated/aa0/c;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v10, v2

    :goto_4
    invoke-virtual {v7, v2, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
