.class final Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsTracker$trackEvent$2"
    f = "Text2StickerAnalyticsTracker.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsInfo:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

.field final synthetic $event:Lmyobfuscated/uZ/b;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/uZ/b;Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;",
            "Lmyobfuscated/uZ/b;",
            "Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->$event:Lmyobfuscated/uZ/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->$analyticsInfo:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->$event:Lmyobfuscated/uZ/b;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->$analyticsInfo:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/uZ/b;Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lmyobfuscated/Ck0/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->$event:Lmyobfuscated/uZ/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsTracker$trackEvent$2;->$analyticsInfo:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    :try_start_0
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v0, v1}, Lmyobfuscated/uZ/b;->a(Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
