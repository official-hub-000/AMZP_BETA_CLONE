.class public final synthetic Lmyobfuscated/f80/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/f80/i;->a:I

    iput-object p1, p0, Lmyobfuscated/f80/i;->b:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/f80/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/f80/i;->b:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    invoke-virtual {p1}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->T1()V

    invoke-virtual {p1}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->Q1()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/l60/J3;

    iget-object v0, p0, Lmyobfuscated/f80/i;->b:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    iget-object v1, v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->m0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    iput-object p1, v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->v0:Lmyobfuscated/l60/J3;

    iget-object p1, v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->i0:Landroid/widget/TextView;

    const-string v1, "titleView"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->i0:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->v0:Lmyobfuscated/l60/J3;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/l60/J3;->a:Ljava/lang/Integer;

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "%d"

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_0
    return-void

    :cond_5
    const-string p1, "emptyStateView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
