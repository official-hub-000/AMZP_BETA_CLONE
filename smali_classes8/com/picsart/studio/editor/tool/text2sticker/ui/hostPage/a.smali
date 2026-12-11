.class public final Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;->a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;->b:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 2

    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;->a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->k:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->k0:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->k0:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_1
    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of p2, p3, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;

    iget v0, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mM/r;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v2, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v2, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput v3, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;->a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;->b:Lmyobfuscated/tK/b;

    check-cast p3, Lcom/picsart/jedi/scope/a;

    iget-object p3, p3, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    sget-object v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "result"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->k:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-object p1

    :cond_4
    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$onMiniAppResultReceived$1;

    invoke-direct {v0, p3, p2, v2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$onMiniAppResultReceived$1;-><init>(Lmyobfuscated/XJ/g;Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p3

    iput-object p3, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->k:Lmyobfuscated/dl0/u0;

    return-object p1
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/a;->a:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-void
.end method
