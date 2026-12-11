.class public final Lmyobfuscated/Ih0/V;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/V;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/V;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/V;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ih0/V;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->a1:Lcom/ds/picsart/view/notification/PicsartNotification;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->d1:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/V;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ih0/V;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->a1:Lcom/ds/picsart/view/notification/PicsartNotification;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->a1:Lcom/ds/picsart/view/notification/PicsartNotification;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->d1:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
