.class public final synthetic Lmyobfuscated/bi0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bi0/y;->a:I

    iput-object p1, p0, Lmyobfuscated/bi0/y;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/bi0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bi0/y;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/bi0/x;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/bi0/x;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->L0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/socialin/android/photo/effects/b;

    :cond_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bi0/y;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lmyobfuscated/bi0/w;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Lmyobfuscated/bi0/w;

    :cond_4
    if-eqz v1, :cond_5

    check-cast v1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->O2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provideEffectsGenAiViewModel failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
