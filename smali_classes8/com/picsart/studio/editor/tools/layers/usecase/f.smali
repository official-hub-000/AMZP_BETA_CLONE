.class public final Lcom/picsart/studio/editor/tools/layers/usecase/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/usecase/f;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/usecase/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/Ny/q;

    iget-object p1, p1, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lmyobfuscated/Ny/r;

    iget-object v4, v4, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_5

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$$inlined$mapNotNull$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/usecase/f;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
