.class public final Lmyobfuscated/R90/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/j;

.field public final synthetic c:Lmyobfuscated/R90/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/R90/b;Lmyobfuscated/CO/j;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/R90/a;->c:Lmyobfuscated/R90/b;

    iget-object p1, p2, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/R90/a;->b:Lmyobfuscated/CO/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->setIsRecyclable(Z)V

    return-void
.end method


# virtual methods
.method public final o(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p3, :cond_0

    const p3, 0x7f0803ee

    goto :goto_0

    :cond_0
    const p3, 0x7f0803f2

    :goto_0
    iget-object v0, p0, Lmyobfuscated/R90/a;->c:Lmyobfuscated/R90/b;

    iget-object v0, v0, Lmyobfuscated/R90/b;->j:Landroid/content/Context;

    invoke-static {v0, p3}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {p2}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p2

    invoke-static {p3, p2}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
