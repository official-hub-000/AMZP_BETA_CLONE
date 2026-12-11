.class final Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;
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
    c = "com.picsart.studio.editor.tool.text2sticker.ui.generateWithAi.GenerateWithAIFragment$onGenerateClick$1"
    f = "GenerateWithAIFragment.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->g0:Lmyobfuscated/up/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->d0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;->d:Lmyobfuscated/ES/a;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;->label:I

    check-cast v1, Lcom/picsart/text2Sticker/config/a;

    iget-object v1, v1, Lcom/picsart/text2Sticker/config/a;->a:Lmyobfuscated/KS/b;

    const-class v2, Lmyobfuscated/FS/c;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v3, "ai_text_2_sticker_mini_app_config"

    invoke-virtual {v1, v3, v2, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/FS/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/FS/c;->a()Lmyobfuscated/FS/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/FS/b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    new-instance v2, Lmyobfuscated/uZ/a;

    invoke-direct {v2, p1}, Lmyobfuscated/uZ/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIViewModel$track$1;

    invoke-direct {p1, v0, v2, v1}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIViewModel$track$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;Lmyobfuscated/uZ/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
