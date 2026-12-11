.class public final synthetic Lmyobfuscated/Qf0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Lf0/f;

.field public final synthetic c:Lmyobfuscated/Qf0/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lf0/f;Lmyobfuscated/Qf0/k;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Qf0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Qf0/d;->b:Lmyobfuscated/Lf0/f;

    iput-object p2, p0, Lmyobfuscated/Qf0/d;->c:Lmyobfuscated/Qf0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Qf0/d;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget v2, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    iget-object v3, v0, Lmyobfuscated/Qf0/d;->b:Lmyobfuscated/Lf0/f;

    iget v4, v3, Lmyobfuscated/Lf0/c;->d:F

    sub-float v4, v2, v4

    sget v5, Lcom/picsart/video/blooper/viewmodels/d;->H:F

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/Lf0/c;->d()F

    move-result v4

    sub-float/2addr v4, v2

    iget v2, v3, Lmyobfuscated/Lf0/c;->a:F

    const/4 v5, 0x3

    int-to-float v5, v5

    div-float/2addr v2, v5

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_3

    :cond_2
    iget-object v4, v3, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v2, v3, Lmyobfuscated/Lf0/c;->d:F

    sub-float v5, v2, v1

    sget-object v12, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->SwipeToDelete:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    const/4 v15, 0x0

    const v16, 0xff7fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    iget-object v1, v0, Lmyobfuscated/Qf0/d;->c:Lmyobfuscated/Qf0/k;

    iget-object v1, v1, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {v1}, Lmyobfuscated/Q9/c;->r()V

    :cond_3
    return-void

    :pswitch_0
    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Qf0/d;->b:Lmyobfuscated/Lf0/f;

    iget-object v3, v2, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_4

    check-cast v1, Ljava/lang/Float;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    const/4 v14, 0x0

    const v15, 0xffffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    iget-object v1, v0, Lmyobfuscated/Qf0/d;->c:Lmyobfuscated/Qf0/k;

    iget-object v1, v1, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {v1}, Lmyobfuscated/Q9/c;->r()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
