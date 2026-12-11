.class public Lmyobfuscated/wp/d;
.super Lcom/picsart/shopNew/fragment/d;


# static fields
.field public static final synthetic Y0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/shopNew/fragment/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final K1(Z)V
    .locals 0

    return-void
.end method

.method public final S1()Lcom/picsart/shopNew/adapter/b;
    .locals 5

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wp/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/shopNew/fragment/d;->s0:Z

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/wp/f;-><init>(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V

    new-instance v1, Lmyobfuscated/wp/c;

    invoke-direct {v1, p0}, Lmyobfuscated/wp/c;-><init>(Lmyobfuscated/wp/d;)V

    iput-object v1, v0, Lmyobfuscated/wp/f;->G:Lmyobfuscated/wp/c;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "source_sid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/wp/f;->J:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/d;->k0:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/wp/f;->H:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PREMIUM:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/wp/f;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final X1(Z)V
    .locals 0

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/picsart/shopNew/fragment/d;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0c84

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
