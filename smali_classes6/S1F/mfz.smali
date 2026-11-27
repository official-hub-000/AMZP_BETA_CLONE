.class public final LS1F/mfz;
.super Ljava/lang/Object;

# interfaces
.implements LA/xfY;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private E:Landroidx/collection/kh;

.field private H:I

.field private T:Z

.field private final X:Ljava/lang/Object;

.field private cD:I

.field private db:I

.field private j:[I

.field private l:Ljava/util/HashMap;

.field private q:I

.field private w:Ljava/util/ArrayList;

.field private x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LS1F/mfz;->j:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LS1F/mfz;->x:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS1F/mfz;->X:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS1F/mfz;->w:Ljava/util/ArrayList;

    return-void
.end method

.method private final x1(I)LS1F/A;
    .locals 2

    iget-boolean v0, p0, LS1F/mfz;->T:Z

    if-eqz v0, :cond_0

    const-string v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, LS1F/mfz;->cD:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LS1F/mfz;->w:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, LS1F/nQ;->j(Ljava/util/ArrayList;II)LS1F/A;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final E()I
    .locals 1

    iget v0, p0, LS1F/mfz;->q:I

    return v0
.end method

.method public final FT()I
    .locals 1

    iget v0, p0, LS1F/mfz;->db:I

    return v0
.end method

.method public final IB()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, LS1F/mfz;->l:Ljava/util/HashMap;

    return-object v0
.end method

.method public final K(I)LS1F/vp;
    .locals 2

    iget-object v0, p0, LS1F/mfz;->l:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LS1F/mfz;->x1(I)LS1F/A;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/vp;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final LV()LS1F/Eo;
    .locals 2

    iget-boolean v0, p0, LS1F/mfz;->T:Z

    if-nez v0, :cond_0

    iget v0, p0, LS1F/mfz;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS1F/mfz;->H:I

    new-instance v0, LS1F/Eo;

    invoke-direct {v0, p0}, LS1F/Eo;-><init>(LS1F/mfz;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q()LS1F/pC;
    .locals 2

    iget-boolean v0, p0, LS1F/mfz;->T:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LS1F/mfz;->H:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, LS1F/mfz;->T:Z

    iget v0, p0, LS1F/mfz;->db:I

    add-int/2addr v0, v1

    iput v0, p0, LS1F/mfz;->db:I

    new-instance v0, LS1F/pC;

    invoke-direct {v0, p0}, LS1F/pC;-><init>(LS1F/mfz;)V

    return-object v0
.end method

.method public final R6(LS1F/pC;[II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/kh;)V
    .locals 8

    invoke-virtual {p1}, LS1F/pC;->J()LS1F/mfz;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iget-boolean v1, p0, LS1F/mfz;->T:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Unexpected writer close()"

    invoke-static {v1}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, LS1F/mfz;->T:Z

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, LS1F/mfz;->f([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/kh;)V

    return-void
.end method

.method public final T()Z
    .locals 3

    iget v0, p0, LS1F/mfz;->cD:I

    if-lez v0, :cond_0

    iget-object v0, p0, LS1F/mfz;->j:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    const/high16 v2, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ah()Z
    .locals 1

    iget-boolean v0, p0, LS1F/mfz;->T:Z

    return v0
.end method

.method public final ak(LS1F/A;)Z
    .locals 3

    invoke-virtual {p1}, LS1F/A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/mfz;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, LS1F/A;->hUw()I

    move-result v1

    iget v2, p0, LS1F/mfz;->cD:I

    invoke-static {v0, v1, v2}, LS1F/nQ;->H(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LS1F/mfz;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final cD(LS1F/A;)I
    .locals 1

    iget-boolean v0, p0, LS1F/mfz;->T:Z

    if-eqz v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LS1F/A;->j()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LS1F/A;->hUw()I

    move-result p1

    return p1
.end method

.method public final cLW()[I
    .locals 1

    iget-object v0, p0, LS1F/mfz;->j:[I

    return-object v0
.end method

.method public final db()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LS1F/mfz;->w:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final f([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/kh;)V
    .locals 0

    iput-object p1, p0, LS1F/mfz;->j:[I

    iput p2, p0, LS1F/mfz;->cD:I

    iput-object p3, p0, LS1F/mfz;->x:[Ljava/lang/Object;

    iput p4, p0, LS1F/mfz;->q:I

    iput-object p5, p0, LS1F/mfz;->w:Ljava/util/ArrayList;

    iput-object p6, p0, LS1F/mfz;->l:Ljava/util/HashMap;

    iput-object p7, p0, LS1F/mfz;->E:Landroidx/collection/kh;

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LS1F/mfz;->cD:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LS1F/mW;

    const/4 v1, 0x0

    iget v2, p0, LS1F/mfz;->cD:I

    invoke-direct {v0, p0, v1, v2}, LS1F/mW;-><init>(LS1F/mfz;II)V

    return-object v0
.end method

.method public final j(I)LS1F/A;
    .locals 4

    iget-boolean v0, p0, LS1F/mfz;->T:Z

    if-eqz v0, :cond_0

    const-string v0, "use active SlotWriter to create an anchor location instead"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_1

    iget v2, p0, LS1F/mfz;->cD:I

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "Parameter index is out of range"

    invoke-static {v0}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LS1F/mfz;->w:Ljava/util/ArrayList;

    iget v2, p0, LS1F/mfz;->cD:I

    invoke-static {v0, p1, v2}, LS1F/nQ;->H(Ljava/util/ArrayList;II)I

    move-result v2

    if-gez v2, :cond_3

    new-instance v3, LS1F/A;

    invoke-direct {v3, p1}, LS1F/A;-><init>(I)V

    add-int/2addr v2, v1

    neg-int p1, v2

    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/A;

    return-object p1
.end method

.method public final jE(ILS1F/A;)Z
    .locals 3

    iget-boolean v0, p0, LS1F/mfz;->T:Z

    if-eqz v0, :cond_0

    const-string v0, "Writer is active"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget v2, p0, LS1F/mfz;->cD:I

    if-ge p1, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    const-string v2, "Invalid group index"

    invoke-static {v2}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p2}, LS1F/mfz;->ak(LS1F/A;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LS1F/mfz;->j:[I

    invoke-static {v2, p1}, LS1F/nQ;->cD([II)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p2}, LS1F/A;->hUw()I

    move-result p2

    if-gt p1, p2, :cond_3

    if-ge p2, v2, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final l()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/mfz;->x:[Ljava/lang/Object;

    return-object v0
.end method

.method public final pM1()I
    .locals 1

    iget v0, p0, LS1F/mfz;->cD:I

    return v0
.end method

.method public final q()V
    .locals 4

    new-instance v0, Landroidx/collection/kh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/kh;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LS1F/mfz;->E:Landroidx/collection/kh;

    return-void
.end method

.method public final uKP()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LS1F/mfz;->l:Ljava/util/HashMap;

    return-void
.end method

.method public final w()Landroidx/collection/kh;
    .locals 1

    iget-object v0, p0, LS1F/mfz;->E:Landroidx/collection/kh;

    return-object v0
.end method

.method public final x(LS1F/Eo;Ljava/util/HashMap;)V
    .locals 1

    invoke-virtual {p1}, LS1F/Eo;->ak()LS1F/mfz;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget p1, p0, LS1F/mfz;->H:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "Unexpected reader close()"

    invoke-static {p1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget p1, p0, LS1F/mfz;->H:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LS1F/mfz;->H:I

    if-eqz p2, :cond_3

    iget-object p1, p0, LS1F/mfz;->X:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LS1F/mfz;->l:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    iput-object p2, p0, LS1F/mfz;->l:Ljava/util/HashMap;

    :goto_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p2

    :cond_3
    return-void
.end method
