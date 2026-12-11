.class public final synthetic Lmyobfuscated/VQ/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VQ/k;->a:I

    iput-object p1, p0, Lmyobfuscated/VQ/k;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/VQ/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/VQ/k;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PackageListParams;->getCategory()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/K30/g;->c0(Ljava/lang/String;)Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->V1()V

    return-void

    :cond_0
    const-string p1, "packageListParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/VQ/k;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iget-object v0, p1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PQ/b;

    iget-boolean p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, v0, Lmyobfuscated/PQ/b;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/VQ/k;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iget-object v0, p1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PQ/b;

    iget-boolean p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, v0, Lmyobfuscated/PQ/b;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
