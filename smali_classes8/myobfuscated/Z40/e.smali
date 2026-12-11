.class public final Lmyobfuscated/Z40/e;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Z40/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Z40/e;->b:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Z40/e;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    iget-object v0, p0, Lmyobfuscated/Z40/e;->b:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->getRemoveAfterDismiss()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->getWindowManagerHelper()Lmyobfuscated/T50/n;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v1, p1, Lmyobfuscated/T50/n;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/T50/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/T50/n;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Z40/e;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/Z40/e;->b:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
