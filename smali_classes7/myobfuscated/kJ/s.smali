.class public final Lmyobfuscated/kJ/s;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/kJ/s;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/kJ/s;->a:I

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/kJ/s;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget p2, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T0:F

    int-to-float v0, p3

    add-float/2addr p2, v0

    iput p2, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T0:F

    iget v0, p0, Lmyobfuscated/kJ/s;->a:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_0

    if-gez p3, :cond_0

    invoke-virtual {p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R1()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->R1()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
