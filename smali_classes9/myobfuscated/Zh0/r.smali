.class public final synthetic Lmyobfuscated/Zh0/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/r;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Zh0/r;->a:I

    iget-object v1, p0, Lmyobfuscated/Zh0/r;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
