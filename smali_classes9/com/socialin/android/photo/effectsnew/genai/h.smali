.class public final synthetic Lcom/socialin/android/photo/effectsnew/genai/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/h;->a:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/h;->b:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/h;->a:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/h;->b:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getSeen()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v5, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v2}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/socialin/android/photo/effectsnew/genai/c;->y4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/bi0/q;

    iget-object v9, v8, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v10, v2, v4

    aput-object v11, v2, v3

    const/4 v4, 0x2

    aput-object v12, v2, v4

    const/4 v4, 0x3

    aput-object v9, v2, v4

    const/4 v4, 0x4

    aput-object v8, v2, v4

    const/4 v4, 0x5

    aput-object v7, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "effect_genai_result_seen"

    invoke-direct {v6, v4, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jk/a;

    invoke-interface {v2, v6}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment$setGeneratedImage$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->setSeen(Z)V

    :cond_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->O1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->Q1()I

    move-result v0

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bi0/p;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iput v0, v1, Lmyobfuscated/bi0/p;->e:I

    invoke-virtual {v1}, Lmyobfuscated/bi0/p;->d()V

    :cond_5
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
