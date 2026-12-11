.class final Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0007\u001a\u00020\u0006\"\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u0000H\n"
    }
    d2 = {
        "Lmyobfuscated/vR/h;",
        "Lmyobfuscated/VT/f;",
        "S",
        "Lmyobfuscated/vR/y0;",
        "action",
        "searchResultState",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.analytics.BaseSearchClickAnalyticsUseCase$bind$1"
    f = "SearchClickAnalyticsUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/analytics/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/analytics/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/analytics/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/analytics/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/y0;

    check-cast p2, Lmyobfuscated/vR/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->invoke(Lmyobfuscated/vR/y0;Lmyobfuscated/vR/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/y0;Lmyobfuscated/vR/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/y0;",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    invoke-direct {v0, v1, p3}, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/y0;

    iget-object v2, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vR/h;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->label:I

    if-nez v3, :cond_1d

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v3, v3, Lcom/picsart/search/analytics/b;->a:Lmyobfuscated/Jk/b;

    sget-object v4, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->e:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-boolean v5, v5, Lmyobfuscated/xR/j;->g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SEARCH_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->FROM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->m:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->TO:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->n:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->KEYWORD:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    invoke-virtual {v5, v2}, Lcom/picsart/search/analytics/b;->b(Lmyobfuscated/vR/h;)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->KEYWORD_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->o:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v5, v5, Lmyobfuscated/xR/j;->e:Ljava/lang/String;

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->CONTENT_SEEN_QUANTITY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Lmyobfuscated/vR/h;->getResult()Lmyobfuscated/vR/a0;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v16, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    move-object/from16 p1, v2

    goto :goto_1

    :cond_0
    move/from16 v5, v16

    goto :goto_0

    :goto_1
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lmyobfuscated/vR/y0;->a:Ljava/lang/Object;

    move-object/from16 v17, v5

    invoke-static {v4}, Lmyobfuscated/w1/c;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lmyobfuscated/VT/d0;

    const-string v19, ""

    const-string v20, "photo"

    if-eqz v5, :cond_4

    move/from16 v21, v5

    move-object v5, v4

    check-cast v5, Lmyobfuscated/VT/d0;

    iget-object v5, v5, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lmyobfuscated/LI/b;->E()Z

    move-result v22

    if-eqz v22, :cond_2

    const-string v20, "sticker"

    move-object/from16 v23, v6

    :cond_1
    :goto_2
    move-object/from16 v6, v20

    goto :goto_3

    :cond_2
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v6

    const-string v6, "photo_templates"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual/range {v22 .. v22}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v20, "replay"

    goto :goto_2

    :cond_4
    move/from16 v21, v5

    move-object/from16 v23, v6

    instance-of v5, v4, Lmyobfuscated/VT/n0;

    if-eqz v5, :cond_5

    const-string v20, "font"

    goto :goto_2

    :cond_5
    instance-of v5, v4, Lmyobfuscated/VT/U0;

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    instance-of v5, v4, Lmyobfuscated/dI/c;

    if-eqz v5, :cond_7

    const-string v20, "hashtag"

    goto :goto_2

    :cond_7
    instance-of v5, v4, Lmyobfuscated/VT/Z0;

    const-string v20, "artist"

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    instance-of v5, v4, Lmyobfuscated/VT/p0;

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    instance-of v5, v4, Lmyobfuscated/VT/u;

    if-eqz v5, :cond_a

    const-string v20, "tool_banner"

    goto :goto_2

    :cond_a
    instance-of v5, v4, Lmyobfuscated/VT/v;

    if-eqz v5, :cond_b

    const-string v20, "effect"

    goto :goto_2

    :cond_b
    move-object/from16 v6, v19

    :goto_3
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_FTE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v21, :cond_c

    const/16 v20, 0x1

    move-object v6, v4

    check-cast v6, Lmyobfuscated/VT/d0;

    iget-object v6, v6, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lmyobfuscated/LI/a;->M()Z

    move-result v22

    if-eqz v22, :cond_d

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    if-nez v6, :cond_d

    :goto_4
    move/from16 v6, v20

    goto :goto_5

    :cond_c
    const/16 v20, 0x1

    instance-of v6, v4, Lmyobfuscated/VT/U0;

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    move/from16 v6, v16

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v22, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v21, :cond_e

    move-object v6, v4

    check-cast v6, Lmyobfuscated/VT/d0;

    iget-object v6, v6, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    goto :goto_6

    :cond_e
    instance-of v6, v4, Lmyobfuscated/VT/n0;

    if-eqz v6, :cond_f

    move-object v6, v4

    check-cast v6, Lmyobfuscated/VT/n0;

    iget-boolean v6, v6, Lmyobfuscated/VT/n0;->h:Z

    goto :goto_6

    :cond_f
    instance-of v6, v4, Lmyobfuscated/VT/U0;

    if-eqz v6, :cond_10

    move-object v6, v4

    check-cast v6, Lmyobfuscated/VT/U0;

    iget-boolean v6, v6, Lmyobfuscated/VT/U0;->m:Z

    goto :goto_6

    :cond_10
    instance-of v6, v4, Lmyobfuscated/VT/v;

    if-eqz v6, :cond_11

    move-object v6, v4

    check-cast v6, Lmyobfuscated/VT/v;

    iget-boolean v6, v6, Lmyobfuscated/VT/v;->j:Z

    goto :goto_6

    :cond_11
    move/from16 v6, v16

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v24, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Lmyobfuscated/vR/y0;->b:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->USERNAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Lmyobfuscated/VT/Z0;

    if-eqz v6, :cond_12

    move-object/from16 v25, v1

    move-object v1, v4

    check-cast v1, Lmyobfuscated/VT/Z0;

    iget-object v1, v1, Lmyobfuscated/VT/Z0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v26, v5

    goto :goto_8

    :cond_12
    move-object/from16 v25, v1

    instance-of v1, v4, Lmyobfuscated/VT/p0;

    if-eqz v1, :cond_13

    move-object v1, v4

    check-cast v1, Lmyobfuscated/VT/p0;

    iget-object v1, v1, Lmyobfuscated/VT/p0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_13
    move-object/from16 v26, v5

    move-object/from16 v1, v19

    :goto_8
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->REAL_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_15

    move-object v2, v4

    check-cast v2, Lmyobfuscated/VT/Z0;

    iget-object v2, v2, Lmyobfuscated/VT/Z0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v19

    :cond_14
    :goto_9
    move-object/from16 v2, v19

    goto :goto_a

    :cond_15
    instance-of v2, v4, Lmyobfuscated/VT/p0;

    if-eqz v2, :cond_14

    move-object v2, v4

    check-cast v2, Lmyobfuscated/VT/p0;

    iget-object v2, v2, Lmyobfuscated/VT/p0;->e:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v19

    goto :goto_9

    :goto_a
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    if-eqz v21, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "picsart"

    :goto_b
    move-object/from16 v19, v5

    goto :goto_c

    :cond_16
    iget-object v2, v2, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v2, v2, Lmyobfuscated/xR/j;->h:Ljava/lang/String;

    goto :goto_b

    :goto_c
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v18, v1, v16

    aput-object v7, v1, v20

    const/4 v2, 0x2

    aput-object v8, v1, v2

    const/4 v7, 0x3

    aput-object v9, v1, v7

    const/4 v8, 0x4

    aput-object v10, v1, v8

    const/4 v8, 0x5

    aput-object v11, v1, v8

    const/4 v8, 0x6

    aput-object v12, v1, v8

    const/4 v8, 0x7

    aput-object v13, v1, v8

    const/16 v8, 0x8

    aput-object v14, v1, v8

    const/16 v8, 0x9

    aput-object v15, v1, v8

    const/16 v8, 0xa

    aput-object p1, v1, v8

    const/16 v8, 0xb

    aput-object v17, v1, v8

    const/16 v8, 0xc

    aput-object v23, v1, v8

    const/16 v8, 0xd

    aput-object v22, v1, v8

    const/16 v8, 0xe

    aput-object v24, v1, v8

    const/16 v8, 0xf

    aput-object v26, v1, v8

    const/16 v8, 0x10

    aput-object v25, v1, v8

    const/16 v8, 0x11

    aput-object v19, v1, v8

    const/16 v8, 0x12

    aput-object v6, v1, v8

    const/16 v6, 0x13

    aput-object v5, v1, v6

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v5, v0, Lcom/picsart/search/analytics/BaseSearchClickAnalyticsUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/b;

    iget-object v5, v5, Lcom/picsart/search/analytics/b;->b:Lmyobfuscated/xR/j;

    iget-object v6, v5, Lmyobfuscated/xR/j;->f:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_17

    sget-object v8, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18

    sget-object v5, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    instance-of v5, v4, Lmyobfuscated/VT/v;

    if-eqz v5, :cond_1c

    sget-object v5, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    check-cast v4, Lmyobfuscated/VT/v;

    invoke-static {v6, v4}, Lmyobfuscated/w1/c;->l(Lorg/json/JSONObject;Lmyobfuscated/VT/v;)V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lmyobfuscated/VT/v;->k:Lcom/picsart/social/EffectItem$Origin;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/wR/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    move/from16 v6, v20

    if-eq v4, v6, :cond_1b

    if-eq v4, v2, :cond_1a

    if-ne v4, v7, :cond_19

    sget-object v2, Lcom/picsart/analytics/EventParams;->EFFECT_CLICK_RECENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    sget-object v2, Lcom/picsart/analytics/EventParams;->EFFECT_CLICK_POPULAR:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1b
    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v4, "search_click"

    invoke-direct {v2, v4, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
