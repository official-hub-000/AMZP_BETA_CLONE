.class public final Lcom/ds/cascade/molecules/editor/a;
.super Ljava/lang/Object;


# static fields
.field public static final j:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lmyobfuscated/I/e;

.field public final c:Lmyobfuscated/Qk0/c;

.field public d:Z

.field public e:I

.field public final f:Lmyobfuscated/G30/g;

.field public g:Z

.field public h:Z

.field public final i:Lmyobfuscated/Kb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, Lcom/ds/cascade/molecules/editor/a;->j:I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/I/e;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "band"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editor/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ds/cascade/molecules/editor/a;->b:Lmyobfuscated/I/e;

    iput-object p3, p0, Lcom/ds/cascade/molecules/editor/a;->c:Lmyobfuscated/Qk0/c;

    const/4 p1, -0x1

    iput p1, p0, Lcom/ds/cascade/molecules/editor/a;->e:I

    new-instance p1, Lmyobfuscated/G30/g;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/G30/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editor/a;->f:Lmyobfuscated/G30/g;

    new-instance p1, Lmyobfuscated/Kb/a;

    invoke-direct {p1, p0}, Lmyobfuscated/Kb/a;-><init>(Lcom/ds/cascade/molecules/editor/a;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editor/a;->i:Lmyobfuscated/Kb/a;

    return-void
.end method

.method public static final a(Lcom/ds/cascade/molecules/editor/a;)I
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editor/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editor/a;->d()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editor/a;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ds/cascade/molecules/editor/a;->b(I)F

    move-result v1

    iget-boolean p0, p0, Lcom/ds/cascade/molecules/editor/a;->d:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(I)F
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/editor/a;->b:Lmyobfuscated/I/e;

    iget-object v0, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kb/l;

    invoke-virtual {v0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Kb/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    invoke-static {v0}, Lmyobfuscated/Kb/l;->a(Lmyobfuscated/Kb/l;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Kb/l;->a(Lmyobfuscated/Kb/l;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v0}, Lmyobfuscated/Kb/l;->b(Lmyobfuscated/Kb/l;)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v1, v0

    :goto_0
    sub-int/2addr p1, v3

    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 6

    iput p1, p0, Lcom/ds/cascade/molecules/editor/a;->e:I

    new-instance v4, Lcom/ds/cascade/molecules/editor/CenterAlignedCarousel$centreOn$1;

    invoke-direct {v4, p0}, Lcom/ds/cascade/molecules/editor/CenterAlignedCarousel$centreOn$1;-><init>(Ljava/lang/Object;)V

    const-string v0, "<this>"

    iget-object v1, p0, Lcom/ds/cascade/molecules/editor/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ds/cascade/ext/Placement;->CENTRED:Lcom/ds/cascade/ext/Placement;

    const/16 v5, 0x8

    sget-object v0, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    move v2, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final d()I
    .locals 2

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editor/a;->d:Z

    iget-object v1, p0, Lcom/ds/cascade/molecules/editor/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method
