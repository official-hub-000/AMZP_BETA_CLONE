.class public final LMIV/LxM$A;
.super LMIV/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMIV/LxM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LMIV/LxM;

.field private j:LMIV/LxM$xfY;


# direct methods
.method constructor <init>(LMIV/LxM;)V
    .locals 0

    iput-object p1, p0, LMIV/LxM$A;->cD:LMIV/LxM;

    invoke-direct {p0}, LMIV/BM;-><init>()V

    sget-object p1, LMIV/LxM$xfY;->j:LMIV/LxM$xfY;

    iput-object p1, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    return-void
.end method

.method public static final synthetic H(LMIV/LxM$A;LMIV/LxM$xfY;)V
    .locals 0

    iput-object p1, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    return-void
.end method

.method private final X(LMIV/et;)V
    .locals 6

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "layoutCoordinates not set"

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMIV/s;

    invoke-virtual {v5}, LMIV/s;->l()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    sget-object v1, LMIV/LxM$xfY;->cD:LMIV/LxM$xfY;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LMIV/BM;->j()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v1}, Lh/XSt$xfY;->cD()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LnH/MY;->hP(J)J

    move-result-wide v0

    new-instance v2, LMIV/LxM$A$xfY;

    iget-object v3, p0, LMIV/LxM$A;->cD:LMIV/LxM;

    invoke-direct {v2, v3}, LMIV/LxM$A$xfY;-><init>(LMIV/LxM;)V

    invoke-static {p1, v0, v1, v2}, LMIV/kh;->j(LMIV/et;JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    sget-object p1, LMIV/LxM$xfY;->x:LMIV/LxM$xfY;

    iput-object p1, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LMIV/BM;->j()LnH/MY;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v3, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v3}, Lh/XSt$xfY;->cD()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LnH/MY;->hP(J)J

    move-result-wide v3

    new-instance v1, LMIV/LxM$A$A;

    iget-object v5, p0, LMIV/LxM$A;->cD:LMIV/LxM;

    invoke-direct {v1, p0, v5}, LMIV/LxM$A$A;-><init>(LMIV/LxM$A;LMIV/LxM;)V

    invoke-static {p1, v3, v4, v1}, LMIV/kh;->cD(LMIV/et;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    sget-object v3, LMIV/LxM$xfY;->cD:LMIV/LxM$xfY;

    if-ne v1, v3, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMIV/s;

    invoke-virtual {v3}, LMIV/s;->hUw()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LMIV/et;->R6()LMIV/V;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, LMIV/LxM$A;->cD:LMIV/LxM;

    invoke-virtual {v0}, LMIV/LxM;->ojl()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LMIV/V;->R6(Z)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final ojl()V
    .locals 2

    sget-object v0, LMIV/LxM$xfY;->j:LMIV/LxM$xfY;

    iput-object v0, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    iget-object v0, p0, LMIV/LxM$A;->cD:LMIV/LxM;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LMIV/LxM;->T(Z)V

    return-void
.end method


# virtual methods
.method public R6(LMIV/et;LMIV/x;J)V
    .locals 4

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p3

    iget-object p4, p0, LMIV/LxM$A;->cD:LMIV/LxM;

    invoke-virtual {p4}, LMIV/LxM;->ojl()Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p4

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMIV/s;

    invoke-static {v2}, LMIV/m;->j(LMIV/s;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, LMIV/m;->x(LMIV/s;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p4, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p4, 0x1

    :goto_2
    iget-object v1, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    sget-object v2, LMIV/LxM$xfY;->x:LMIV/LxM$xfY;

    if-eq v1, v2, :cond_4

    sget-object v1, LMIV/x;->j:LMIV/x;

    if-ne p2, v1, :cond_3

    if-eqz p4, :cond_3

    invoke-direct {p0, p1}, LMIV/LxM$A;->X(LMIV/et;)V

    :cond_3
    sget-object v1, LMIV/x;->x:LMIV/x;

    if-ne p2, v1, :cond_4

    if-nez p4, :cond_4

    invoke-direct {p0, p1}, LMIV/LxM$A;->X(LMIV/et;)V

    :cond_4
    sget-object p1, LMIV/x;->x:LMIV/x;

    if-ne p2, p1, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_3
    if-ge v0, p1, :cond_6

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMIV/s;

    invoke-static {p2}, LMIV/m;->x(LMIV/s;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-direct {p0}, LMIV/LxM$A;->ojl()V

    :cond_7
    return-void
.end method

.method public cD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x()V
    .locals 4

    iget-object v0, p0, LMIV/LxM$A;->j:LMIV/LxM$xfY;

    sget-object v1, LMIV/LxM$xfY;->cD:LMIV/LxM$xfY;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, LMIV/LxM$A$CU;

    iget-object v3, p0, LMIV/LxM$A;->cD:LMIV/LxM;

    invoke-direct {v2, v3}, LMIV/LxM$A$CU;-><init>(LMIV/LxM;)V

    invoke-static {v0, v1, v2}, LMIV/kh;->hUw(JLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LMIV/LxM$A;->ojl()V

    :cond_0
    return-void
.end method
