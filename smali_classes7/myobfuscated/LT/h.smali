.class public final Lmyobfuscated/LT/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic c:Lmyobfuscated/LT/l;

.field public final synthetic d:Lmyobfuscated/LT/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/LT/n;ILcom/picsart/create/selection/ItemProvider;Lmyobfuscated/LT/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/h;->d:Lmyobfuscated/LT/n;

    iput p2, p0, Lmyobfuscated/LT/h;->a:I

    iput-object p3, p0, Lmyobfuscated/LT/h;->b:Lcom/picsart/create/selection/ItemProvider;

    iput-object p4, p0, Lmyobfuscated/LT/h;->c:Lmyobfuscated/LT/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/LT/h;->d:Lmyobfuscated/LT/n;

    iget-object v0, p1, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/LT/n;->D:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140a68

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/LT/h;->c:Lmyobfuscated/LT/l;

    iget-object p1, p1, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/LT/h;->d:Lmyobfuscated/LT/n;

    iget-object v1, v0, Lmyobfuscated/LT/n;->t:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v2, v0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->H(Landroid/content/Context;)V

    iget-boolean v1, v0, Lmyobfuscated/LT/n;->m:Z

    iget v3, p0, Lmyobfuscated/LT/h;->a:I

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/LT/n;->l:Z

    if-eqz v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "extraShopItem"

    iget-object v4, v0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "shopInfoItem"

    iget-object v4, v0, Lmyobfuscated/LT/n;->B:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "package-item"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "is-per-item"

    iget-boolean v0, v0, Lmyobfuscated/LT/n;->y:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/LT/h;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-static {v0, p1, v1}, Lmyobfuscated/LT/n;->y(Lmyobfuscated/LT/n;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/create/selection/ItemProvider;)V

    return-void

    :cond_1
    iget-object p1, p0, Lmyobfuscated/LT/h;->c:Lmyobfuscated/LT/l;

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/LT/n;->D(Landroidx/recyclerview/widget/t;I)V

    return-void
.end method
