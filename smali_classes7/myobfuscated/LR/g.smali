.class public final Lmyobfuscated/LR/g;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/c;

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/c;Lmyobfuscated/Qk0/a;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/LR/g;->b:Lmyobfuscated/Bt/c;

    iput-object p2, p0, Lmyobfuscated/LR/g;->c:Lmyobfuscated/Qk0/a;

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p2, Lmyobfuscated/K3/u0;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lmyobfuscated/K3/u0;->f:Z

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    const/4 v3, 0x4

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    invoke-virtual {p2, v1, v2, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
