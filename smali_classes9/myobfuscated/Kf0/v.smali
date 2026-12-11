.class public final Lmyobfuscated/Kf0/v;
.super Lmyobfuscated/ih/d;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lmyobfuscated/ih/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ih/e;Landroid/content/Context;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Kf0/v;->q:I

    iput-object p1, p0, Lmyobfuscated/Kf0/v;->r:Lmyobfuscated/ih/e;

    invoke-direct {p0, p2, p3}, Lmyobfuscated/ih/d;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Kf0/v;->q:I

    iget-object v1, p0, Lmyobfuscated/Kf0/v;->r:Lmyobfuscated/ih/e;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/wrapperClasses/BottomSheetDialogWrapperFragment;->Y1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/h/n;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0}, Lmyobfuscated/h/n;->onBackPressed()V

    check-cast v1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    iget-object v0, v0, Lmyobfuscated/Qf0/k;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->d2()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/video/blooper/viewmodels/c;->x4(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
