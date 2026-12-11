.class public final Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/b;->a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/b;->a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xZ/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/xZ/b;

    if-eqz p1, :cond_a

    iget-object p2, p1, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    iget-object p1, p1, Lmyobfuscated/xZ/b;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->isFirstEmit()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->setFirstEmit(Z)V

    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->l:Z

    if-nez p1, :cond_9

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/FS/c;->a()Lmyobfuscated/FS/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/FS/b;->c()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    if-nez p1, :cond_9

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v6, "source"

    invoke-virtual {p1, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->h0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/em/b;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    check-cast p2, Lcom/picsart/auth/impl/api/b;

    const-string v2, "other"

    invoke-virtual {p2, v5, p1, v2, v0}, Lcom/picsart/auth/impl/api/b;->d(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lmyobfuscated/em/e;

    instance-of p1, p2, Lmyobfuscated/em/d;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->h:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xZ/b;

    if-eqz p1, :cond_6

    iget-object v4, p1, Lmyobfuscated/xZ/b;->a:Lmyobfuscated/FS/c;

    :cond_6
    invoke-virtual {v5, v4}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->O1(Lmyobfuscated/FS/c;)V

    goto :goto_3

    :cond_7
    sget-object p1, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of p2, p1, Lmyobfuscated/so/b;

    if-eqz p2, :cond_8

    move-object v4, p1

    check-cast v4, Lmyobfuscated/so/b;

    :cond_8
    if-eqz v4, :cond_a

    invoke-interface {v4}, Lmyobfuscated/so/b;->onBackPressed()Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->O1(Lmyobfuscated/FS/c;)V

    :cond_a
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
