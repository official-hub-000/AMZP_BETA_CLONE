.class public final Lmyobfuscated/Lu/d;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lmyobfuscated/Lu/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lu/e;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Lu/d;->d:Lmyobfuscated/Lu/e;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0a63

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/Lu/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a0d3e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/Lu/d;->c:Landroid/widget/FrameLayout;

    iget-object p1, p1, Lmyobfuscated/Lu/e;->m:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method
