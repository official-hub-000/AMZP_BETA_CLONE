.class final Landroidx/compose/ui/platform/Ih$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/Ih$CU$xfY;
    }
.end annotation


# instance fields
.field private final H:Landroidx/collection/N;

.field private X:Landroid/view/View;

.field private final cD:Landroidx/collection/n;

.field private final j:Landroidx/compose/ui/platform/Ih$CU$xfY;

.field private final q:Landroidx/collection/n;

.field private final x:Landroidx/collection/Bt;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/Ih$CU$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/Ih$CU;->j:Landroidx/compose/ui/platform/Ih$CU$xfY;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/Ih$CU;->cD:Landroidx/collection/n;

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/Ih$CU;->x:Landroidx/collection/Bt;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/Ih$CU;->q:Landroidx/collection/n;

    invoke-static {}, Landroidx/collection/HLZ;->j()Landroidx/collection/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/Ih$CU;->H:Landroidx/collection/N;

    return-void
.end method


# virtual methods
.method public final cD(Landroidx/collection/sKo;Landroid/view/View;)V
    .locals 6

    iput-object p2, p0, Landroidx/compose/ui/platform/Ih$CU;->X:Landroid/view/View;

    iget-object v0, p1, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v1, p1, Landroidx/collection/sKo;->j:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Landroidx/compose/ui/platform/Ih$CU;->H:Landroidx/collection/N;

    invoke-virtual {v5, v4, v3}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p1, Landroidx/collection/sKo;->j:I

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_2

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Landroidx/compose/ui/platform/Ih$CU;->j:Landroidx/compose/ui/platform/Ih$CU$xfY;

    invoke-interface {v4, p2, v3}, Landroidx/compose/ui/platform/Ih$CU$xfY;->hUw(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Landroidx/compose/ui/platform/Ih$CU;->H:Landroidx/collection/N;

    invoke-virtual {v5, v4}, Landroidx/collection/Xo;->hUw(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Landroidx/compose/ui/platform/Ih$CU;->cD:Landroidx/collection/n;

    invoke-virtual {v5, v3, v4}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/platform/Ih$CU;->x:Landroidx/collection/Bt;

    invoke-virtual {v3, v4}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    :cond_1
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    iget p2, p1, Landroidx/collection/sKo;->j:I

    invoke-static {v2, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p2

    if-gt v0, p2, :cond_4

    :goto_2
    invoke-virtual {p1, p2}, Landroidx/collection/sKo;->x(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Landroidx/compose/ui/platform/Ih$CU;->cD:Landroidx/collection/n;

    invoke-virtual {v2, v1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/compose/ui/platform/Ih$CU;->x:Landroidx/collection/Bt;

    invoke-virtual {v2, v1}, Landroidx/collection/Mp;->hUw(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/Ih$CU;->x(Landroid/view/View;)V

    :cond_3
    if-eq p2, v0, :cond_4

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/Ih$CU;->hUw(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public hUw(Landroid/view/View;Landroid/view/View;)I
    .locals 5

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-nez p2, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Landroidx/compose/ui/platform/Ih$CU;->q:Landroidx/collection/n;

    invoke-virtual {v3, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Landroidx/compose/ui/platform/Ih$CU;->q:Landroidx/collection/n;

    invoke-virtual {v4, p2}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-ne v3, v4, :cond_6

    if-eqz v3, :cond_6

    if-ne p1, v3, :cond_3

    return v1

    :cond_3
    if-ne p2, v3, :cond_4

    return v2

    :cond_4
    iget-object p2, p0, Landroidx/compose/ui/platform/Ih$CU;->cD:Landroidx/collection/n;

    invoke-virtual {p2, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    move-object p1, v3

    :goto_0
    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    move-object p2, v4

    :goto_1
    if-nez v3, :cond_a

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    return v0

    :cond_a
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/platform/Ih$CU;->H:Landroidx/collection/N;

    invoke-virtual {v0, p1}, Landroidx/collection/Xo;->cD(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ih$CU;->H:Landroidx/collection/N;

    invoke-virtual {v0, p2}, Landroidx/collection/Xo;->cD(Ljava/lang/Object;)I

    move-result p2

    if-ge p1, p2, :cond_b

    return v1

    :cond_b
    return v2
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/Ih$CU;->X:Landroid/view/View;

    iget-object v0, p0, Landroidx/compose/ui/platform/Ih$CU;->q:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/n;->T()V

    iget-object v0, p0, Landroidx/compose/ui/platform/Ih$CU;->x:Landroidx/collection/Bt;

    invoke-virtual {v0}, Landroidx/collection/Bt;->w()V

    iget-object v0, p0, Landroidx/compose/ui/platform/Ih$CU;->H:Landroidx/collection/N;

    invoke-virtual {v0}, Landroidx/collection/N;->uKP()V

    iget-object v0, p0, Landroidx/compose/ui/platform/Ih$CU;->cD:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/n;->T()V

    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 2

    move-object v0, p1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/platform/Ih$CU;->q:Landroidx/collection/n;

    invoke-virtual {v1, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v0

    move-object v0, v1

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/Ih$CU;->q:Landroidx/collection/n;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/Ih$CU;->cD:Landroidx/collection/n;

    invoke-virtual {v1, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
