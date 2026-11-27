.class public abstract Landroidx/recyclerview/widget/RecyclerView$Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Zv9"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$Zv9$A;,
        Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;,
        Landroidx/recyclerview/widget/RecyclerView$Zv9$xfY;
    }
.end annotation


# instance fields
.field private R6:J

.field private cD:J

.field private hUw:Landroidx/recyclerview/widget/RecyclerView$Zv9$A;

.field private j:Ljava/util/ArrayList;

.field private q:J

.field private x:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->hUw:Landroidx/recyclerview/widget/RecyclerView$Zv9$A;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->j:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->cD:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->x:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->R6:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->q:J

    return-void
.end method

.method static R6(Landroidx/recyclerview/widget/RecyclerView$VI;)I
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->mFlags:I

    and-int/lit8 v1, v0, 0xe

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$VI;->isInvalid()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    return v3

    :cond_0
    and-int/2addr v0, v3

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getOldPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getAbsoluteAdapterPosition()I

    move-result p0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-eq p0, v2, :cond_1

    if-eq v0, p0, :cond_1

    or-int/lit16 p0, v1, 0x800

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final E(Landroidx/recyclerview/widget/RecyclerView$Zv9$xfY;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->l()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9$xfY;->hUw()V

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return v0
.end method

.method public F0(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/RecyclerView$VI;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->IB()Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw(Landroidx/recyclerview/widget/RecyclerView$VI;)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    move-result-object p1

    return-object p1
.end method

.method public FT(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    return-void
.end method

.method public H(Landroidx/recyclerview/widget/RecyclerView$VI;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->q(Landroidx/recyclerview/widget/RecyclerView$VI;)Z

    move-result p1

    return p1
.end method

.method public IB()Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;-><init>()V

    return-object v0
.end method

.method LV(Landroidx/recyclerview/widget/RecyclerView$Zv9$A;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->hUw:Landroidx/recyclerview/widget/RecyclerView$Zv9$A;

    return-void
.end method

.method public abstract T()V
.end method

.method public final X(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->FT(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->hUw:Landroidx/recyclerview/widget/RecyclerView$Zv9$A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9$A;->hUw(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    :cond_0
    return-void
.end method

.method public ah(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/RecyclerView$VI;)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->IB()Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw(Landroidx/recyclerview/widget/RecyclerView$VI;)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    move-result-object p1

    return-object p1
.end method

.method public abstract cD(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
.end method

.method public cLW()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->R6:J

    return-wide v0
.end method

.method public db()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->cD:J

    return-wide v0
.end method

.method public abstract hUw(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
.end method

.method public abstract j(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
.end method

.method public abstract jE()V
.end method

.method public abstract l()Z
.end method

.method public final ojl()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public pM1()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->x:J

    return-wide v0
.end method

.method public abstract q(Landroidx/recyclerview/widget/RecyclerView$VI;)Z
.end method

.method public abstract uKP(Landroidx/recyclerview/widget/RecyclerView$VI;)V
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$Zv9;->q:J

    return-wide v0
.end method

.method public abstract x(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
.end method
