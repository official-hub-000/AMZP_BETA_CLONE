.class public final Lmyobfuscated/LT/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/adapter/c;

.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic d:Lcom/picsart/common/ItemType;

.field public final synthetic e:Lmyobfuscated/LT/q;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/adapter/c;ILcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;Lmyobfuscated/LT/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/t;->a:Lcom/picsart/shopNew/adapter/c;

    iput p2, p0, Lmyobfuscated/LT/t;->b:I

    iput-object p3, p0, Lmyobfuscated/LT/t;->c:Lcom/picsart/create/selection/ItemProvider;

    iput-object p4, p0, Lmyobfuscated/LT/t;->d:Lcom/picsart/common/ItemType;

    iput-object p5, p0, Lmyobfuscated/LT/t;->e:Lmyobfuscated/LT/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/LT/t;->e:Lmyobfuscated/LT/q;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/LT/q;->d:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 6

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/LT/t;->a:Lcom/picsart/shopNew/adapter/c;

    iget-object v1, v0, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

    iget v2, p0, Lmyobfuscated/LT/t;->b:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/LT/r;

    iget-object v3, v0, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->H(Landroid/content/Context;)V

    :cond_0
    iget-boolean v3, v0, Lcom/picsart/shopNew/adapter/c;->j:Z

    if-eqz v3, :cond_1

    iget-object v1, p0, Lmyobfuscated/LT/t;->c:Lcom/picsart/create/selection/ItemProvider;

    iget-object v2, p0, Lmyobfuscated/LT/t;->d:Lcom/picsart/common/ItemType;

    invoke-static {v0, p1, v1, v2}, Lcom/picsart/shopNew/adapter/c;->y(Lcom/picsart/shopNew/adapter/c;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/picsart/shopNew/adapter/c;->C(Lmyobfuscated/LT/r;I)V

    return-void
.end method
