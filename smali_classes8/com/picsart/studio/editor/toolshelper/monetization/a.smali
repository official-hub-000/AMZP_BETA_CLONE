.class public Lcom/picsart/studio/editor/toolshelper/monetization/a;
.super Lcom/picsart/studio/editor/toolshelper/monetization/c;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

.field public final h:Lmyobfuscated/x10/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/uP/b;Lcom/wrapper/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lmyobfuscated/x10/a;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/toolshelper/monetization/c;-><init>(Lmyobfuscated/uP/b;Lcom/wrapper/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ai_replace"

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f:Ljava/lang/String;

    iput-object p6, v0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iput-object p7, v0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->h:Lmyobfuscated/x10/a;

    return-void
.end method

.method public static f(Lcom/picsart/studio/editor/toolshelper/monetization/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;-><init>(Lcom/picsart/studio/editor/toolshelper/monetization/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$0:I

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/monetization/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$2:I

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/monetization/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-boolean p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->Z$0:Z

    iget p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$1:I

    iget p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/monetization/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$1:I

    iget p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$0:I

    iget-object p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/monetization/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, p2

    move p2, p1

    move p1, p0

    goto/16 :goto_6

    :pswitch_4
    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p0

    move-object v3, p2

    goto :goto_3

    :pswitch_5
    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    if-eqz p3, :cond_3

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->h:Lmyobfuscated/x10/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmyobfuscated/x10/a;->a:Lmyobfuscated/bT/a;

    const-string v5, ""

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v8, "last_added_session_id_key"

    invoke-virtual {v4, v8, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    iget-object p0, v3, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-virtual {p0, v1, v6}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->ALREADY_HAS_LIMIT:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    new-instance p2, Lmyobfuscated/x10/d;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    return-object p2

    :cond_3
    iput-object p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    iget-object p3, v3, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-virtual {p3, v1, v6}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_1

    goto/16 :goto_9

    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gtz p0, :cond_4

    :goto_4
    move p2, v2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    if-eqz p2, :cond_9

    iget-object v4, v1, Lcom/picsart/studio/editor/toolshelper/monetization/c;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/studio/editor/toolshelper/monetization/c;->d:Ljava/lang/String;

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    iput p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$0:I

    iput p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$1:I

    const/4 p3, 0x3

    iput p3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object p1, v3

    move-object v3, v1

    move-object v1, p1

    move p1, p2

    move p2, p0

    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$0:I

    iput p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$1:I

    iput-boolean p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->Z$0:Z

    const/4 p3, 0x4

    iput p3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    iget-object p3, v3, Lcom/picsart/studio/editor/toolshelper/monetization/a;->g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iget-object v4, v3, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f:Ljava/lang/String;

    iget-object p3, p3, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-virtual {p3, v4, v6}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    goto :goto_9

    :cond_6
    :goto_7
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$0:I

    iput p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$1:I

    iput-boolean p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->Z$0:Z

    iput p3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$2:I

    const/4 p0, 0x5

    iput p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    invoke-virtual {v3, v2, v1, v6}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_9

    :cond_7
    move p0, p3

    :goto_8
    new-instance p1, Lmyobfuscated/x10/d;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->SUBSCRIBED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    return-object p1

    :cond_8
    new-instance p0, Lmyobfuscated/x10/d;

    sget-object p1, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->CANCELED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    invoke-direct {p0, p2, p1}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    return-object p0

    :cond_9
    move-object v2, p1

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->L$3:Ljava/lang/Object;

    iput p0, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$0:I

    iput p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->I$1:I

    const/4 p1, 0x6

    iput p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$tryAiTool$1;->label:I

    invoke-virtual {v1, v2, v3, v6}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_9
    return-object v0

    :cond_a
    :goto_a
    new-instance p1, Lmyobfuscated/x10/d;

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->ALREADY_HAS_LIMIT:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;-><init>(Lcom/picsart/studio/editor/toolshelper/monetization/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_3

    :cond_3
    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$1:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->label:I

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f:Ljava/lang/String;

    invoke-static {p3, v1, v6}, Lmyobfuscated/gl0/D;->d(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    move-object v1, p0

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p3, Lmyobfuscated/iP/d;

    instance-of v1, p3, Lmyobfuscated/iP/b;

    if-eqz v1, :cond_6

    move-object v1, p0

    move v7, v3

    goto :goto_5

    :cond_6
    instance-of v1, p3, Lmyobfuscated/iP/c;

    if-eqz v1, :cond_9

    iput-object p1, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->d:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v2

    move-object p1, v3

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_a

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->Z$0:Z

    iput v8, v6, Lcom/picsart/studio/editor/toolshelper/monetization/AIOneTimeMonetization$consumeAi$1;->label:I

    invoke-virtual {p0, p2, p1, v6}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    return-object p1

    :cond_9
    move-object v1, p0

    instance-of p1, p3, Lmyobfuscated/iP/a;

    if-eqz p1, :cond_b

    :cond_a
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    const-string v1, "last_added_session_id_key"

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/monetization/c;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->h:Lmyobfuscated/x10/a;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmyobfuscated/x10/a;->a:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lmyobfuscated/x10/a;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lmyobfuscated/gl0/D;->c(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
