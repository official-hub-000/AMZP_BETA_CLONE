.class final Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;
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
    c = "com.picsart.chooser.StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2"
    f = "StickerChooserAiButtonModule.kt"
    l = {
        0x41,
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editorSid:Ljava/lang/String;

.field final synthetic $origin:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field final synthetic $text2StickerAnalyticsTracker:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

.field final synthetic $text2StickerConfigProvider:Lmyobfuscated/ES/a;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ES/a;",
            "Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$text2StickerConfigProvider:Lmyobfuscated/ES/a;

    iput-object p2, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$text2StickerAnalyticsTracker:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    iput-object p3, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$origin:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$source:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$editorSid:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$sourceSid:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;

    iget-object v1, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$text2StickerConfigProvider:Lmyobfuscated/ES/a;

    iget-object v2, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$text2StickerAnalyticsTracker:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    iget-object v3, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$origin:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$source:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$editorSid:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$sourceSid:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;-><init>(Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$text2StickerConfigProvider:Lmyobfuscated/ES/a;

    iput v3, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->label:I

    check-cast p1, Lcom/picsart/text2Sticker/config/a;

    iget-object p1, p1, Lcom/picsart/text2Sticker/config/a;->a:Lmyobfuscated/KS/b;

    const-class v1, Lmyobfuscated/FS/c;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "ai_text_2_sticker_mini_app_config"

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/FS/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/FS/c;->a()Lmyobfuscated/FS/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/FS/b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    iget-object v3, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$text2StickerAnalyticsTracker:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    new-instance v4, Lmyobfuscated/uZ/a;

    invoke-direct {v4, p1}, Lmyobfuscated/uZ/a;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object v7, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$origin:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$source:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$editorSid:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->$sourceSid:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v6, 0x24

    invoke-direct/range {v5 .. v11}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;->label:I

    invoke-virtual {v3, v4, v5, p0}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;->a(Lmyobfuscated/uZ/b;Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
