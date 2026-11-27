.class public final LMIV/V;
.super Ljava/lang/Object;


# instance fields
.field private cD:Z

.field private final hUw:Landroidx/collection/Gc;

.field private final j:LMIV/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/collection/Gc;LMIV/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMIV/V;->hUw:Landroidx/collection/Gc;

    iput-object p2, p0, LMIV/V;->j:LMIV/Gc;

    return-void
.end method


# virtual methods
.method public final R6(Z)V
    .locals 0

    iput-boolean p1, p0, LMIV/V;->cD:Z

    return-void
.end method

.method public final cD()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, LMIV/V;->j:LMIV/Gc;

    invoke-virtual {v0}, LMIV/Gc;->hUw()Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method public final hUw(J)Z
    .locals 7

    iget-object v0, p0, LMIV/V;->j:LMIV/Gc;

    invoke-virtual {v0}, LMIV/Gc;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LMIV/nn;

    invoke-virtual {v5}, LMIV/nn;->x()J

    move-result-wide v5

    invoke-static {v5, v6, p1, p2}, LMIV/uZ5;->j(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, LMIV/nn;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LMIV/nn;->hUw()Z

    move-result p1

    return p1

    :cond_2
    return v2
.end method

.method public final j()Landroidx/collection/Gc;
    .locals 1

    iget-object v0, p0, LMIV/V;->hUw:Landroidx/collection/Gc;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LMIV/V;->cD:Z

    return v0
.end method
