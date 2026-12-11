.class public final synthetic Lcom/picsart/premium/packagelist/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/packagelist/c;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iput-object p2, p0, Lcom/picsart/premium/packagelist/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/premium/packagelist/c;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uid"

    iget-object v1, p0, Lcom/picsart/premium/packagelist/c;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ko/n;

    iget-object v3, v2, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/Ko/n;->e:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/Ko/n;->f:Z

    invoke-virtual {p2}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$removePackageFile$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$removePackageFile$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
