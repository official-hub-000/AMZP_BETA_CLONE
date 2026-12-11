.class public final Lmyobfuscated/J30/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eh/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Enum;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/J30/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J30/y;->c:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->IDLE:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    iput-object p1, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fx/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/J30/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J30/y;->c:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;->EXPANDED:Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;

    iput-object p1, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    iget v0, p0, Lmyobfuscated/J30/y;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    sget-object p1, Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;->EXPANDED:Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-lt p2, p1, :cond_1

    sget-object p1, Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;->COLLAPSED:Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;->IDLE:Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;

    :goto_0
    iget-object p2, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    check-cast p2, Lcom/picsart/discovery/impl/util/DiscoveryAppBarStateChangeListener$State;

    if-eq p2, p1, :cond_5

    iget-object p2, p0, Lmyobfuscated/J30/y;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/fx/a;

    iget-object v0, p2, Lmyobfuscated/fx/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p2, Lmyobfuscated/fx/a;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p2, Lmyobfuscated/fx/a;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "state"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/qx/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iput-object p1, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    :cond_5
    return-void

    :pswitch_0
    if-nez p2, :cond_7

    iget-object p1, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    check-cast p1, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    sget-object p2, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->EXPANDED:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    if-eq p1, p2, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/J30/y;->b()V

    :cond_6
    iput-object p2, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    goto :goto_3

    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-lt p2, p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    check-cast p1, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    sget-object p2, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->COLLAPSED:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    if-eq p1, p2, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/J30/y;->b()V

    :cond_8
    iput-object p2, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    check-cast p1, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    sget-object p2, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->IDLE:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    if-eq p1, p2, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/J30/y;->b()V

    :cond_a
    iput-object p2, p0, Lmyobfuscated/J30/y;->b:Ljava/lang/Enum;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J30/y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/fragment/d;

    iget-boolean v1, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->m0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f0a0128

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    iput-boolean v3, v0, Lcom/picsart/studio/picsart/profile/fragment/d;->m0:Z

    :cond_0
    return-void
.end method
