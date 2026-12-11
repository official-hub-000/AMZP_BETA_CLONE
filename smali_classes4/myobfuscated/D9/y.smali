.class public final synthetic Lmyobfuscated/D9/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/D9/B;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/D9/B;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/D9/y;->a:I

    iput-object p1, p0, Lmyobfuscated/D9/y;->b:Lmyobfuscated/D9/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/D9/y;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/D9/y;->b:Lmyobfuscated/D9/B;

    invoke-virtual {v0, p1}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    iget-object p1, v0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/D9/y;->b:Lmyobfuscated/D9/B;

    iget-object v0, p1, Lmyobfuscated/D9/B;->s0:Lmyobfuscated/D9/z;

    iget-boolean v1, p1, Lmyobfuscated/D9/B;->j0:Z

    if-nez v1, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/h/x;->f(Z)V

    iget-object v2, p1, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    const/4 v3, 0x0

    const-string v4, "handle"

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lmyobfuscated/ja/a;->a()Landroid/view/View;

    move-result-object v2

    iget-object v5, p1, Lmyobfuscated/D9/B;->l0:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    iput-object v5, p1, Lmyobfuscated/D9/B;->r0:Landroid/view/ViewGroup$LayoutParams;

    iget-object v5, p1, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, Lmyobfuscated/ja/a;->d(Z)V

    iget-object v3, p1, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v3, p1, Lmyobfuscated/D9/B;->k0:Lmyobfuscated/h/n;

    if-nez v3, :cond_4

    new-instance v3, Lmyobfuscated/h/n;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    const v5, 0x103000a

    invoke-direct {v3, v4, v5}, Lmyobfuscated/h/n;-><init>(Landroid/content/Context;I)V

    iput-object v3, p1, Lmyobfuscated/D9/B;->k0:Lmyobfuscated/h/n;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p1, Lmyobfuscated/D9/B;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/h/n;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v3, Lmyobfuscated/h/n;->c:Landroidx/activity/c;

    invoke-virtual {v3, v4, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_4
    iget-object v0, p1, Lmyobfuscated/D9/B;->q0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iput-boolean v1, p1, Lmyobfuscated/D9/B;->j0:Z

    iget-object p1, p1, Lmyobfuscated/D9/B;->k0:Lmyobfuscated/h/n;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/D9/B;->k2()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/h/x;->f(Z)V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
