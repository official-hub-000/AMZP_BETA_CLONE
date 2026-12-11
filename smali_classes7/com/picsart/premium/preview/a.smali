.class public final synthetic Lcom/picsart/premium/preview/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/premium/preview/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/a;->b:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;Landroid/content/Context;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/picsart/premium/preview/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/a;->b:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/picsart/premium/preview/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/premium/preview/a;->b:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object p1

    iget v0, p1, Lcom/picsart/premium/preview/c;->s:I

    if-ltz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$usePackage$1;-><init>(Lcom/picsart/premium/preview/c;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->k0:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/premium/preview/a;->b:Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    iput-object p1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iget-object p1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    const/4 v2, 0x0

    const-string v3, "premiumPackage"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/YQ/e;

    iget-object v1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$onAttach$1$1$premiumPackagePreviewAdapter$1;

    invoke-direct {v4, v0}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment$onAttach$1$1$premiumPackagePreviewAdapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v4}, Lmyobfuscated/YQ/e;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    iget-object v1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v1

    const-string v4, "packageType"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lmyobfuscated/YQ/e;->l:Ljava/io/Serializable;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x3

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v5

    const/high16 v6, 0x42000000    # 32.0f

    if-eqz v5, :cond_3

    const/high16 v1, 0x43cd0000    # 410.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sub-int/2addr v1, v5

    div-int/2addr v1, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sub-int/2addr v1, v5

    div-int/2addr v1, v4

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/YQ/e;->m:Ljava/lang/Object;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    iget-object v4, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->n0:Lmyobfuscated/RQ/a;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/RQ/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_4
    iget-object v1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->n0:Lmyobfuscated/RQ/a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/RQ/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iget-object v1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->n0:Lmyobfuscated/RQ/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/RQ/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_6
    iget-object p1, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->l0:Lmyobfuscated/YQ/a;

    if-eqz p1, :cond_8

    iget-object v0, v0, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Lmyobfuscated/YQ/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_2
    return-void

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
