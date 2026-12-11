.class public final Lmyobfuscated/iI/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/HomeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/m0;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/m0;->b:Lcom/picsart/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lmyobfuscated/iI/m0;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/iI/x0;

    iget-object p2, p0, Lmyobfuscated/iI/m0;->b:Lcom/picsart/home/HomeFragment;

    iget-object v0, p2, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const-string v1, "homePlusButton"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v3, p1, Lmyobfuscated/iI/x0;->c:Z

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/16 v4, 0x8

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/iI/x0;->a:Lcom/picsart/home/HomeTabsResponse$Status;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    sget-object v1, Lmyobfuscated/iI/l0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_3
    if-eq v0, v2, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p2, Lcom/picsart/home/HomeFragment;->k0:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2, p1}, Lcom/picsart/home/HomeFragment;->N1(Lmyobfuscated/iI/x0;)V

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/h1;

    instance-of p1, p1, Lmyobfuscated/VT/c1;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/iI/m0;->b:Lcom/picsart/home/HomeFragment;

    iget-object p2, p1, Lcom/picsart/home/HomeFragment;->i0:Lmyobfuscated/Bt/c;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    if-eqz p2, :cond_7

    iget p1, p1, Lcom/picsart/home/HomeFragment;->n0:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/viewpager/widget/ViewPager;->y(IZ)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
