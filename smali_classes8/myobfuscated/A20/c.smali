.class public final synthetic Lmyobfuscated/A20/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/A20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/A20/c;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/A20/c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/A20/c;->a:I

    iget-wide v1, p0, Lmyobfuscated/A20/c;->b:J

    iget-object v3, p0, Lmyobfuscated/A20/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/wl/i;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/wl/i;->b(J)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/google/android/material/datepicker/e;

    invoke-static {v1, v2}, Lmyobfuscated/N10/b;->f(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/material/datepicker/e;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v3, Lcom/google/android/material/datepicker/e;->e:Ljava/lang/String;

    const/16 v4, 0x20

    const/16 v5, 0xa0

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/google/android/material/datepicker/e;->a()V

    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/ig/m;

    iget-object v0, v3, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v3, 0x3f3

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_2
    check-cast v3, Landroid/view/View;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->C0:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/ironsource/Ya;

    invoke-static {v3, v1, v2}, Lcom/ironsource/Ya;->k(Lcom/ironsource/Ya;J)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/studio/editor/video/transcoder/export/a;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    long-to-float v1, v1

    iget-object v2, v3, Lcom/picsart/studio/editor/video/transcoder/export/a;->b:Lmyobfuscated/A20/f;

    iget-wide v2, v2, Lmyobfuscated/A20/f;->a:J

    long-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {v0, v1}, Lmyobfuscated/A20/d;->e(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
