.class public final Lg3/c;
.super Landroid/view/ViewGroup;


# instance fields
.field private H:I

.field private final cD:Ljava/util/List;

.field private final j:I

.field private final q:Lg3/qfV;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    iput v0, p0, Lg3/c;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg3/c;->cD:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg3/c;->x:Ljava/util/List;

    new-instance v2, Lg3/qfV;

    invoke-direct {v2}, Lg3/qfV;-><init>()V

    iput-object v2, p0, Lg3/c;->q:Lg3/qfV;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Lg3/F;

    invoke-direct {v2, p1}, Lg3/F;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput p1, p0, Lg3/c;->H:I

    sget p1, LGy/Enc;->z:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final hUw(Lg3/K;)V
    .locals 2

    invoke-interface {p1}, Lg3/K;->i2()V

    iget-object v0, p0, Lg3/c;->q:Lg3/qfV;

    invoke-virtual {v0, p1}, Lg3/qfV;->j(Lg3/K;)Lg3/F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg3/F;->x()V

    iget-object v1, p0, Lg3/c;->q:Lg3/qfV;

    invoke-virtual {v1, p1}, Lg3/qfV;->cD(Lg3/K;)V

    iget-object p1, p0, Lg3/c;->x:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final j(Lg3/K;)Lg3/F;
    .locals 3

    iget-object v0, p0, Lg3/c;->q:Lg3/qfV;

    invoke-virtual {v0, p1}, Lg3/qfV;->j(Lg3/K;)Lg3/F;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lg3/c;->x:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/F;

    if-nez v0, :cond_4

    iget v0, p0, Lg3/c;->H:I

    iget-object v1, p0, Lg3/c;->cD:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-le v0, v1, :cond_1

    new-instance v0, Lg3/F;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lg3/F;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lg3/c;->cD:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg3/c;->cD:Ljava/util/List;

    iget v1, p0, Lg3/c;->H:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/F;

    iget-object v1, p0, Lg3/c;->q:Lg3/qfV;

    invoke-virtual {v1, v0}, Lg3/qfV;->hUw(Lg3/F;)Lg3/K;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lg3/K;->i2()V

    iget-object v2, p0, Lg3/c;->q:Lg3/qfV;

    invoke-virtual {v2, v1}, Lg3/qfV;->cD(Lg3/K;)V

    invoke-virtual {v0}, Lg3/F;->x()V

    :cond_2
    :goto_0
    iget v1, p0, Lg3/c;->H:I

    iget v2, p0, Lg3/c;->j:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lg3/c;->H:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput v1, p0, Lg3/c;->H:I

    :cond_4
    :goto_1
    iget-object v1, p0, Lg3/c;->q:Lg3/qfV;

    invoke-virtual {v1, p1, v0}, Lg3/qfV;->x(Lg3/K;Lg3/F;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public requestLayout()V
    .locals 0

    return-void
.end method
