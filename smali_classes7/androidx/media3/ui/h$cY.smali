.class final Landroidx/media3/ui/h$cY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "cY"
.end annotation


# instance fields
.field private final cD:Landroid/widget/ImageView;

.field private final hUw:Landroid/widget/TextView;

.field private final j:Landroid/widget/TextView;

.field final synthetic x:Landroidx/media3/ui/h;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/h;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/ui/h$cY;->x:Landroidx/media3/ui/h;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    sget p1, Lvf6/N5W;->hUw:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    sget p1, Ljl/Y;->jE:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/media3/ui/h$cY;->hUw:Landroid/widget/TextView;

    sget p1, Ljl/Y;->GO:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/media3/ui/h$cY;->j:Landroid/widget/TextView;

    sget p1, Ljl/Y;->ah:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/media3/ui/h$cY;->cD:Landroid/widget/ImageView;

    new-instance p1, Landroidx/media3/ui/cY;

    invoke-direct {p1, p0}, Landroidx/media3/ui/cY;-><init>(Landroidx/media3/ui/h$cY;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic H(Landroidx/media3/ui/h$cY;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h$cY;->cD:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic R6(Landroidx/media3/ui/h$cY;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h$cY;->hUw:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/ui/h$cY;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h$cY;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic x(Landroidx/media3/ui/h$cY;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/h$cY;->x:Landroidx/media3/ui/h;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/media3/ui/h;->R(Landroidx/media3/ui/h;I)V

    return-void
.end method
