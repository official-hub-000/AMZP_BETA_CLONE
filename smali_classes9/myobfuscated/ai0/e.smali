.class public final Lmyobfuscated/ai0/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/e;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget v0, p0, Lmyobfuscated/ai0/e;->a:I

    iget-object v1, p0, Lmyobfuscated/ai0/e;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->d()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->s2()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
