.class public final Lmyobfuscated/lu/m;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 2

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/lu/m;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()Lmyobfuscated/K3/g0;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/La0/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/La0/b;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060167

    invoke-static {v0, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    sget-object p2, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    return-void
.end method
