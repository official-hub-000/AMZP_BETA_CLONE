.class public final Lmyobfuscated/VQ/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ir/g;


# instance fields
.field public final synthetic a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VQ/l;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/so/T;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/VQ/l;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->g0:Lmyobfuscated/e2/h0;

    invoke-virtual {v0}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    sget-object v6, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    new-instance v1, Lmyobfuscated/Ir/i;

    const/4 v8, 0x0

    const/16 v9, 0x4c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ir/i;-><init>(Lmyobfuscated/so/T;IZZLcom/picsart/chooser/root/popup/SaveButtonMode;ZZI)V

    invoke-virtual {v0, v1}, Lmyobfuscated/so/X;->v4(Lmyobfuscated/Ir/j;)V

    return-void
.end method

.method public final b(ILmyobfuscated/so/T;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VQ/l;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->g0:Lmyobfuscated/e2/h0;

    invoke-virtual {v0}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    new-instance v1, Lmyobfuscated/Ir/h;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/Ir/h;-><init>(ILmyobfuscated/so/T;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/so/X;->v4(Lmyobfuscated/Ir/j;)V

    return-void
.end method

.method public final c(Landroid/graphics/Point;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VQ/l;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iget-object v0, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->g0:Lmyobfuscated/e2/h0;

    invoke-virtual {v0}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    new-instance v1, Lmyobfuscated/Ir/k;

    invoke-direct {v1, p1}, Lmyobfuscated/Ir/k;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/so/X;->v4(Lmyobfuscated/Ir/j;)V

    return-void
.end method
