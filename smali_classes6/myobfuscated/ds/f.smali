.class public final Lmyobfuscated/ds/f;
.super Lmyobfuscated/Yr/k;


# instance fields
.field public final b:Lmyobfuscated/Bt/a;

.field public final c:Lmyobfuscated/ds/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/a;ZLmyobfuscated/xs/b;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Bt/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/ds/f;->b:Lmyobfuscated/Bt/a;

    new-instance v1, Lmyobfuscated/ds/d;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, v2}, Lmyobfuscated/ds/d;-><init>(ZLmyobfuscated/xs/b;B)V

    iput-object v1, p0, Lmyobfuscated/ds/f;->c:Lmyobfuscated/ds/d;

    invoke-static {}, Lmyobfuscated/Yr/k;->o()Lmyobfuscated/K3/u0;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iget-object p1, p1, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p2, Lcom/picsart/chooser/sizepresets/utils/CenterLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getContext(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/picsart/chooser/sizepresets/utils/CenterLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method
