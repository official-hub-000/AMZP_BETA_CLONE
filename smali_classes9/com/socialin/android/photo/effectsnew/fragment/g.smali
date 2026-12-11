.class public final synthetic Lcom/socialin/android/photo/effectsnew/fragment/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V
    .locals 0

    iput p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/g;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/g;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/g;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/g;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromMiniApp$1$1$1;

    invoke-direct {v4, v3, p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromMiniApp$1$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1$1$1;

    invoke-direct {v4, v3, p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-object v2

    :pswitch_1
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->F2()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v1, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveAndExportFlow$1$1;

    invoke-direct {v4, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveAndExportFlow$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v1, v4}, Lcom/socialin/android/photo/effects/b;->A4(Landroidx/fragment/app/Fragment;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
