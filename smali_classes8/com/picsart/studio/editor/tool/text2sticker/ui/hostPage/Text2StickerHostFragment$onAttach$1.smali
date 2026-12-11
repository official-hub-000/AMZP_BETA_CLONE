.class final Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/tK/b;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/tK/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostFragment$onAttach$1"
    f = "Text2StickerHostFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;

    invoke-direct {v1, p1, v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/tK/b;)V

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    iget-object v1, v0, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/ma0/e;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
