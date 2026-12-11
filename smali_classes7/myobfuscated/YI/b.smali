.class public final Lmyobfuscated/YI/b;
.super Lmyobfuscated/YI/c;


# instance fields
.field public final g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/graphics/PorterDuffColorFilter;Landroid/view/View;Lmyobfuscated/ca0/b;)V
    .locals 1

    const-string v0, "badgeProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lmyobfuscated/YI/c;-><init>(Landroid/view/View;Lmyobfuscated/ca0/b;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p3, 0x7f0a1158

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lmyobfuscated/YI/b;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final q(Lcom/picsart/image/ReplayStepItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/YI/c;->q(Lcom/picsart/image/ReplayStepItem;)V

    iget-object v0, p0, Lmyobfuscated/YI/b;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/picsart/image/ReplayStepItem;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
