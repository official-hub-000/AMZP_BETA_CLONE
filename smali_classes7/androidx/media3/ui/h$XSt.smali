.class final Landroidx/media3/ui/h$XSt;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "XSt"
.end annotation


# instance fields
.field private cD:I

.field private final hUw:[Ljava/lang/String;

.field private final j:[F

.field final synthetic x:Landroidx/media3/ui/h;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/h;[Ljava/lang/String;[F)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/h$XSt;->x:Landroidx/media3/ui/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p2, p0, Landroidx/media3/ui/h$XSt;->hUw:[Ljava/lang/String;

    iput-object p3, p0, Landroidx/media3/ui/h$XSt;->j:[F

    return-void
.end method

.method public static synthetic uKP(Landroidx/media3/ui/h$XSt;ILandroid/view/View;)V
    .locals 1

    iget p2, p0, Landroidx/media3/ui/h$XSt;->cD:I

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Landroidx/media3/ui/h$XSt;->x:Landroidx/media3/ui/h;

    iget-object v0, p0, Landroidx/media3/ui/h$XSt;->j:[F

    aget p1, v0, p1

    invoke-static {p2, p1}, Landroidx/media3/ui/h;->X9x(Landroidx/media3/ui/h;F)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/ui/h$XSt;->x:Landroidx/media3/ui/h;

    invoke-static {p0}, Landroidx/media3/ui/h;->Hm(Landroidx/media3/ui/h;)Landroid/widget/PopupWindow;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public T()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h$XSt;->hUw:[Ljava/lang/String;

    iget v1, p0, Landroidx/media3/ui/h$XSt;->cD:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public cLW(F)V
    .locals 5

    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v2, v1

    move v1, v0

    :goto_0
    iget-object v3, p0, Landroidx/media3/ui/h$XSt;->j:[F

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget v3, v3, v0

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v4, v3, v2

    if-gez v4, :cond_0

    move v1, v0

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Landroidx/media3/ui/h$XSt;->cD:I

    return-void
.end method

.method public db(Landroidx/media3/ui/h$K;I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/h$XSt;->hUw:[Ljava/lang/String;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    iget-object v1, p1, Landroidx/media3/ui/h$K;->hUw:Landroid/widget/TextView;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Landroidx/media3/ui/h$XSt;->cD:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Landroidx/media3/ui/h$K;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Landroidx/media3/ui/h$K;->j:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, Landroidx/media3/ui/V;

    invoke-direct {v0, p0, p2}, Landroidx/media3/ui/V;-><init>(Landroidx/media3/ui/h$XSt;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h$XSt;->hUw:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Landroidx/media3/ui/h$K;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/h$XSt;->db(Landroidx/media3/ui/h$K;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/h$XSt;->w(Landroid/view/ViewGroup;I)Landroidx/media3/ui/h$K;

    move-result-object p1

    return-object p1
.end method

.method public w(Landroid/view/ViewGroup;I)Landroidx/media3/ui/h$K;
    .locals 2

    iget-object p2, p0, Landroidx/media3/ui/h$XSt;->x:Landroidx/media3/ui/h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Ljl/uZ5;->q:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/media3/ui/h$K;

    invoke-direct {p2, p1}, Landroidx/media3/ui/h$K;-><init>(Landroid/view/View;)V

    return-object p2
.end method
