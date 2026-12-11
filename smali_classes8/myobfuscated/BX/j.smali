.class public final synthetic Lmyobfuscated/BX/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BX/s;

.field public final synthetic c:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;Lmyobfuscated/BX/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/BX/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/j;->c:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    iput-object p2, p0, Lmyobfuscated/BX/j;->b:Lmyobfuscated/BX/s;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/BX/s;Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/BX/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/j;->b:Lmyobfuscated/BX/s;

    iput-object p2, p0, Lmyobfuscated/BX/j;->c:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/BX/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/BX/j;->b:Lmyobfuscated/BX/s;

    iput-object v0, v1, Lmyobfuscated/BX/s;->J:Landroid/view/View;

    iget-object v0, v1, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/BX/j;

    iget-object v3, p0, Lmyobfuscated/BX/j;->c:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/BX/j;-><init>(Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;Lmyobfuscated/BX/s;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    const/16 v0, 0x8

    iget-object v1, p0, Lmyobfuscated/BX/j;->c:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p0, Lmyobfuscated/BX/j;->b:Lmyobfuscated/BX/s;

    iget-object v0, v0, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object v0, v0, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
