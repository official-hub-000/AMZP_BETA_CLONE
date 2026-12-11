.class public final Lmyobfuscated/ia0/Y;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/ThumbnailSize;Landroid/view/View;)V
    .locals 3

    const-string v0, "size"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a12b6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/ia0/Y;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a05a3

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmyobfuscated/ia0/Y;->c:Landroid/widget/TextView;

    const v2, 0x7f0a0d3e

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lmyobfuscated/ia0/Y;->d:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/picsart/subscription/ThumbnailSize;->SMALL:Lcom/picsart/subscription/ThumbnailSize;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/Gd/b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    sget p2, Lmyobfuscated/ia0/X;->d:I

    int-to-float p2, p2

    invoke-static {p2}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {p1}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    return-void
.end method
