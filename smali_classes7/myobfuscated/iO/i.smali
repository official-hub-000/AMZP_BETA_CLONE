.class public final Lmyobfuscated/iO/i;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/i;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;Lmyobfuscated/iO/d;Lmyobfuscated/a2/a0;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycleOwner"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/iO/i;->b:Lmyobfuscated/CO/i;

    iput-object p2, p0, Lmyobfuscated/iO/i;->c:Lmyobfuscated/Qk0/c;

    const/4 p2, 0x0

    invoke-static {p2}, Lmyobfuscated/O1/c;->v(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/iO/i;->d:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0802a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {p1, p3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setPlayWhenReady(Z)V

    sget-object p3, Lcom/picsart/studio/video/ScaleType;->CENTER_INSIDE:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {p1, p3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
