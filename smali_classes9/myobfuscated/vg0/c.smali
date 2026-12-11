.class public final synthetic Lmyobfuscated/vg0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/vg0/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vg0/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vg0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/vg0/c;->b:Lmyobfuscated/vg0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/vg0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/vg0/c;->b:Lmyobfuscated/vg0/d;

    iget-object v0, p1, Lmyobfuscated/vg0/d;->A:Lmyobfuscated/vg0/e;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/yg0/a;

    iget-wide v2, p1, Lmyobfuscated/vg0/d;->z:J

    invoke-direct {v1, v2, v3}, Lmyobfuscated/yg0/a;-><init>(J)V

    invoke-interface {v0, v1}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/vg0/c;->b:Lmyobfuscated/vg0/d;

    iget-object v1, v0, Lmyobfuscated/vg0/d;->A:Lmyobfuscated/vg0/e;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/yg0/k;

    iget-wide v3, v0, Lmyobfuscated/vg0/d;->z:J

    iget-object v5, v0, Lmyobfuscated/vg0/d;->x:Lmyobfuscated/BO/a;

    iget-object v5, v5, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/yg0/k;-><init>(JZ)V

    invoke-interface {v1, v2}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/vg0/d;->v:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/vy/b;->i(Landroid/view/View;Z)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/vg0/c;->b:Lmyobfuscated/vg0/d;

    iget-object v1, v0, Lmyobfuscated/vg0/d;->A:Lmyobfuscated/vg0/e;

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/yg0/f;

    iget-wide v3, v0, Lmyobfuscated/vg0/d;->z:J

    iget-object v5, v0, Lmyobfuscated/vg0/d;->x:Lmyobfuscated/BO/a;

    iget-object v5, v5, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v5, Lcom/picsart/social/view/SocialActionIconView;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/yg0/f;-><init>(JZ)V

    invoke-interface {v1, v2}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_3
    iget-object v0, v0, Lmyobfuscated/vg0/d;->v:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/vy/b;->i(Landroid/view/View;Z)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/vg0/c;->b:Lmyobfuscated/vg0/d;

    iget-object v0, p1, Lmyobfuscated/vg0/d;->A:Lmyobfuscated/vg0/e;

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/yg0/i;

    iget-wide v2, p1, Lmyobfuscated/vg0/d;->z:J

    iget-object p1, p1, Lmyobfuscated/vg0/d;->w:Lmyobfuscated/CO/i;

    iget-object p1, p1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getFinalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Lmyobfuscated/yg0/i;-><init>(JLcom/facebook/drawee/view/SimpleDraweeView;Z)V

    invoke-interface {v0, v1}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
