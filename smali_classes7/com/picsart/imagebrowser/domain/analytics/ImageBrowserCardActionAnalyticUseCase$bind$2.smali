.class final Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/bJ/h;",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserCardActionAnalyticUseCase$bind$2"
    f = "ImageBrowserCardActionAnalyticUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/analytics/e;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/analytics/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/analytics/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/e;

    invoke-direct {v0, v1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/analytics/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/bJ/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->label:I

    if-nez v1, :cond_13

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/a;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/bJ/h;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserCardActionAnalyticUseCase$bind$2;->this$0:Lcom/picsart/imagebrowser/domain/analytics/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmyobfuscated/bJ/W;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/bJ/W;

    iget-object p1, p1, Lmyobfuscated/bJ/W;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "sticker_open"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "open"

    goto :goto_0

    :cond_1
    const-string p1, "photo_open"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, Lmyobfuscated/bJ/d0;

    if-eqz v0, :cond_3

    iget-boolean p1, v3, Lmyobfuscated/bJ/h;->v:Z

    if-eqz p1, :cond_12

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "open"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_3
    instance-of v0, p1, Lmyobfuscated/bJ/A;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/bJ/A;

    iget-boolean v0, v3, Lmyobfuscated/bJ/h;->v:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "main_button"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, p1, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->PHOTO:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    if-ne p1, v0, :cond_5

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "remix_icon_click"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->REPLAY:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    if-ne p1, v0, :cond_6

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "main_button"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    if-ne p1, v0, :cond_12

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "apply_click"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_7
    instance-of v0, p1, Lmyobfuscated/bJ/B;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "main_button"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_8
    instance-of v0, p1, Lmyobfuscated/bJ/j0;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/bJ/j0;

    iget-object v0, p1, Lmyobfuscated/bJ/j0;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/bJ/j0;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/imagebrowser/domain/analytics/e;->c:Lmyobfuscated/TI/a;

    iget-object v4, v3, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v4}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    if-eqz v4, :cond_12

    iget-object v1, v1, Lcom/picsart/imagebrowser/domain/analytics/e;->b:Lmyobfuscated/Jk/a;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->CARD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, p1}, Lmyobfuscated/w6/a;->u(Lcom/picsart/image/ImageItem;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lmyobfuscated/TI/a;->a:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/TI/a;->f:Ljava/lang/String;

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget v0, v3, Lmyobfuscated/bJ/h;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lmyobfuscated/TI/a;->b:Ljava/lang/String;

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "card_action"

    invoke-static {v4, v5, p1, v0, v5}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_4

    :cond_9
    instance-of v0, p1, Lmyobfuscated/bJ/p;

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "swipe_action"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, p1, Lmyobfuscated/bJ/f0;

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "comment_icon_click"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_b
    instance-of v0, p1, Lmyobfuscated/bJ/Q;

    if-eqz v0, :cond_c

    check-cast p1, Lmyobfuscated/bJ/Q;

    iget-object v0, v3, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_12

    iget-wide v4, p1, Lmyobfuscated/bJ/Q;->a:J

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_12

    iget-boolean p1, p1, Lmyobfuscated/bJ/Q;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v2, "like_icon_click"

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    instance-of v0, p1, Lmyobfuscated/bJ/r;

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, "carousel_click"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_4

    :cond_d
    instance-of v0, p1, Lmyobfuscated/bJ/E;

    if-eqz v0, :cond_f

    check-cast p1, Lmyobfuscated/bJ/E;

    iget-boolean p1, p1, Lmyobfuscated/bJ/E;->b:Z

    if-eqz p1, :cond_e

    const-string p1, "follow"

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_e
    const-string p1, "unfollow"

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_4

    :cond_f
    instance-of v0, p1, Lmyobfuscated/bJ/s0;

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v2, "see_all"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_4

    :cond_10
    instance-of v0, p1, Lmyobfuscated/bJ/C;

    if-eqz v0, :cond_11

    const-string v5, "tags"

    const/16 v6, 0xc

    const-string v2, "more"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_4

    :cond_11
    instance-of p1, p1, Lmyobfuscated/bJ/D;

    if-eqz p1, :cond_12

    const-string v5, "ai_prompt"

    const/16 v6, 0xc

    const-string v2, "more"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/imagebrowser/domain/analytics/e;->d(Lcom/picsart/imagebrowser/domain/analytics/e;Ljava/lang/String;Lmyobfuscated/bJ/h;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_12
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
