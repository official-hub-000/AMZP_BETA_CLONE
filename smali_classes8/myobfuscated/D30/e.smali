.class public final synthetic Lmyobfuscated/D30/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/PagingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/D30/e;->a:I

    iput-object p1, p0, Lmyobfuscated/D30/e;->b:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/D30/e;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/D30/e;->b:Lcom/picsart/studio/picsart/PagingFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/picsart/PagingFragment;->E0:Ljava/lang/String;

    invoke-virtual {v1, v0, v0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/picsart/PagingFragment;->E0:Ljava/lang/String;

    invoke-virtual {v1, v0, v0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/studio/picsart/PagingFragment;->E0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/picsart/PagingFragment;->V1()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f140a5a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f140656

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v1, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v1, v0, v2, v2}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/studio/profile/FindArtistsActivity;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f0a0128

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v0, v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
