.class public final synthetic Lcom/socialin/android/photo/effectsnew/genai/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/bi0/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/bi0/p;I)V
    .locals 0

    iput p2, p0, Lcom/socialin/android/photo/effectsnew/genai/d;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/d;->b:Lmyobfuscated/bi0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lcom/socialin/android/photo/effectsnew/genai/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/d;->b:Lmyobfuscated/bi0/p;

    iget-object v0, p1, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/bi0/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/effectsnew/genai/c;->d0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->Q:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/effectsnew/genai/c;->B4(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateToolStatusByCredits$1;

    invoke-direct {v0, p1, v3, v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateToolStatusByCredits$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->S:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$showMoreClickByCredits$1;

    invoke-direct {v1, v0, v3, v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$showMoreClickByCredits$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->L:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateToolStatus$1;

    invoke-direct {v0, p1, v3, v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateToolStatus$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/bi0/p;->b(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/d;->b:Lmyobfuscated/bi0/p;

    iget-object v0, p1, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    iget-object v0, p1, Lmyobfuscated/bi0/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/socialin/android/photo/effectsnew/genai/c;->z4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/bi0/p;->e:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget v5, p1, Lmyobfuscated/bi0/p;->e:I

    iget-object p1, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->y:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->W:Lkotlin/Pair;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-string v6, "save"

    const-string v7, "genai_results_screen"

    const-string v8, "genai_default"

    invoke-direct/range {v1 .. v9}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->y:Lmyobfuscated/dl0/u0;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
