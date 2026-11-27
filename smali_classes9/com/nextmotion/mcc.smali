.class Lcom/nextmotion/mcc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final fmr:Landroid/view/View;

.field final frb:[Ljava/lang/Runnable;

.field final tpk:Landroid/widget/ImageButton;

.field final tzn:[Z

.field final vao:Landroid/view/View;

.field final zbe:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Landroid/widget/ImageButton;Landroid/view/View;Landroid/view/View;Lcom/alightcreative/app/motion/activities/EditActivity;[Z[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/nextmotion/mcc;->fmr:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/mcc;->vao:Landroid/view/View;

    iput-object p4, p0, Lcom/nextmotion/mcc;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p5, p0, Lcom/nextmotion/mcc;->tzn:[Z

    iput-object p6, p0, Lcom/nextmotion/mcc;->frb:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/mcc;->fmr:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/nextmotion/mcc;->fmr:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/nextmotion/mcc;->vao:Landroid/view/View;

    if-eqz v3, :cond_4

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/nextmotion/ybak;->ohq()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    :goto_1
    iget-object v4, p0, Lcom/nextmotion/mcc;->vao:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_3

    iget-object v4, p0, Lcom/nextmotion/mcc;->vao:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/nextmotion/mcc;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v4, p0, Lcom/nextmotion/mcc;->vao:Landroid/view/View;

    invoke-static {v3, v4}, Lcom/nextmotion/jux;->sync(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/View;)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/nextmotion/mcc;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/nextmotion/jux;->cj(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iget-object v1, p0, Lcom/nextmotion/mcc;->tzn:[Z

    aget-boolean v3, v1, v0

    if-eq v2, v3, :cond_7

    aput-boolean v2, v1, v0

    iget-object v1, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object v1, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v1, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x78

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/qrb;

    invoke-direct {v2, p0}, Lcom/nextmotion/qrb;-><init>(Lcom/nextmotion/mcc;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/nextmotion/mcc;->frb:[Ljava/lang/Runnable;

    aget-object v0, v2, v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/ImageButton;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    return-void
.end method
