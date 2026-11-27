.class abstract Ldoa/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lyx/F;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldoa/XSt$A;,
        Ldoa/XSt$CU;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:J

.field private final cD:Ljava/util/ArrayDeque;

.field private final hUw:Ljava/util/ArrayDeque;

.field private final j:Ljava/util/ArrayDeque;

.field private q:J

.field private x:Ldoa/XSt$A;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldoa/XSt;->hUw:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ldoa/XSt;->hUw:Ljava/util/ArrayDeque;

    new-instance v3, Ldoa/XSt$A;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldoa/XSt$A;-><init>(Ldoa/XSt$xfY;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Ldoa/XSt;->j:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldoa/XSt;->j:Ljava/util/ArrayDeque;

    new-instance v2, Ldoa/XSt$CU;

    new-instance v3, Ldoa/h;

    invoke-direct {v3, p0}, Ldoa/h;-><init>(Ldoa/XSt;)V

    invoke-direct {v2, v3}, Ldoa/XSt$CU;-><init>(La9/XSt$xfY;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldoa/XSt;->cD:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ldoa/XSt;->H:J

    return-void
.end method

.method private pM1(Ldoa/XSt$A;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object v0, p0, Ldoa/XSt;->hUw:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected abstract H()Lyx/Enc;
.end method

.method public bridge synthetic R6()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldoa/XSt;->ojl()Lyx/AWD;

    move-result-object v0

    return-object v0
.end method

.method protected final T()Lyx/et;
    .locals 1

    iget-object v0, p0, Ldoa/XSt;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/et;

    return-object v0
.end method

.method protected abstract X(Lyx/AWD;)V
.end method

.method public bridge synthetic cD(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lyx/AWD;

    invoke-virtual {p0, p1}, Ldoa/XSt;->cLW(Lyx/AWD;)V

    return-void
.end method

.method public cLW(Lyx/AWD;)V
    .locals 6

    iget-object v0, p0, Ldoa/XSt;->x:Ldoa/XSt$A;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    check-cast p1, Ldoa/XSt$A;

    invoke-virtual {p1}, La9/xfY;->ojl()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Ldoa/XSt;->H:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-direct {p0, p1}, Ldoa/XSt;->pM1(Ldoa/XSt$A;)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Ldoa/XSt;->q:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ldoa/XSt;->q:J

    invoke-static {p1, v0, v1}, Ldoa/XSt$A;->F0(Ldoa/XSt$A;J)J

    iget-object v0, p0, Ldoa/XSt;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Ldoa/XSt;->x:Ldoa/XSt$A;

    return-void
.end method

.method protected final db()J
    .locals 2

    iget-wide v0, p0, Ldoa/XSt;->R6:J

    return-wide v0
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldoa/XSt;->q:J

    iput-wide v0, p0, Ldoa/XSt;->R6:J

    :goto_0
    iget-object v0, p0, Ldoa/XSt;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldoa/XSt;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoa/XSt$A;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoa/XSt$A;

    invoke-direct {p0, v0}, Ldoa/XSt;->pM1(Ldoa/XSt$A;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldoa/XSt;->x:Ldoa/XSt$A;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Ldoa/XSt;->pM1(Ldoa/XSt$A;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldoa/XSt;->x:Ldoa/XSt$A;

    :cond_1
    return-void
.end method

.method public bridge synthetic hUw()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldoa/XSt;->uKP()Lyx/et;

    move-result-object v0

    return-object v0
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Ldoa/XSt;->R6:J

    return-void
.end method

.method protected l(Lyx/et;)V
    .locals 1

    invoke-virtual {p1}, Lyx/et;->q()V

    iget-object v0, p0, Ldoa/XSt;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ojl()Lyx/AWD;
    .locals 1

    iget-object v0, p0, Ldoa/XSt;->x:Ldoa/XSt$A;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Ldoa/XSt;->hUw:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Ldoa/XSt;->hUw:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoa/XSt$A;

    iput-object v0, p0, Ldoa/XSt;->x:Ldoa/XSt$A;

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP()Lyx/et;
    .locals 9

    iget-object v0, p0, Ldoa/XSt;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, Ldoa/XSt;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldoa/XSt;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoa/XSt$A;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoa/XSt$A;

    iget-wide v2, v0, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-wide v4, p0, Ldoa/XSt;->R6:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Ldoa/XSt;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoa/XSt$A;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldoa/XSt$A;

    invoke-virtual {v0}, La9/xfY;->ojl()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Ldoa/XSt;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx/et;

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx/et;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, La9/xfY;->R6(I)V

    invoke-direct {p0, v0}, Ldoa/XSt;->pM1(Ldoa/XSt$A;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Ldoa/XSt;->X(Lyx/AWD;)V

    invoke-virtual {p0}, Ldoa/XSt;->w()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ldoa/XSt;->H()Lyx/Enc;

    move-result-object v6

    iget-object v1, p0, Ldoa/XSt;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx/et;

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyx/et;

    iget-wide v4, v0, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    const-wide v7, 0x7fffffffffffffffL

    invoke-virtual/range {v3 .. v8}, Lyx/et;->l(JLyx/Enc;J)V

    invoke-direct {p0, v0}, Ldoa/XSt;->pM1(Ldoa/XSt$A;)V

    return-object v3

    :cond_2
    invoke-direct {p0, v0}, Ldoa/XSt;->pM1(Ldoa/XSt$A;)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method protected abstract w()Z
.end method

.method public final x(J)V
    .locals 0

    iput-wide p1, p0, Ldoa/XSt;->H:J

    return-void
.end method
