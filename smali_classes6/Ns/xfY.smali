.class public final LNs/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyx/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNs/xfY$A;
    }
.end annotation


# instance fields
.field private final cD:LNs/xfY$A;

.field private final hUw:Lvf6/nn;

.field private final j:Lvf6/nn;

.field private x:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, LNs/xfY;->hUw:Lvf6/nn;

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, LNs/xfY;->j:Lvf6/nn;

    new-instance v0, LNs/xfY$A;

    invoke-direct {v0}, LNs/xfY$A;-><init>()V

    iput-object v0, p0, LNs/xfY;->cD:LNs/xfY$A;

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, LNs/xfY$A;->ojl(Ljava/lang/String;)V

    return-void
.end method

.method private x()LDQB/xfY;
    .locals 3

    iget-object v0, p0, LNs/xfY;->x:Ljava/util/zip/Inflater;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, LNs/xfY;->x:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v0, p0, LNs/xfY;->hUw:Lvf6/nn;

    iget-object v1, p0, LNs/xfY;->j:Lvf6/nn;

    iget-object v2, p0, LNs/xfY;->x:Ljava/util/zip/Inflater;

    invoke-static {v0, v1, v2}, Lvf6/N5W;->m0(Lvf6/nn;Lvf6/nn;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LNs/xfY;->hUw:Lvf6/nn;

    iget-object v1, p0, LNs/xfY;->j:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v1

    iget-object v2, p0, LNs/xfY;->j:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->H()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvf6/nn;->Zq([BI)V

    :cond_1
    iget-object v0, p0, LNs/xfY;->cD:LNs/xfY$A;

    invoke-virtual {v0}, LNs/xfY$A;->w()V

    iget-object v0, p0, LNs/xfY;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->hUw()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    iget-object v1, p0, LNs/xfY;->hUw:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->AM()I

    move-result v1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LNs/xfY;->cD:LNs/xfY$A;

    iget-object v1, p0, LNs/xfY;->hUw:Lvf6/nn;

    invoke-virtual {v0, v1}, LNs/xfY$A;->db(Lvf6/nn;)V

    iget-object v0, p0, LNs/xfY;->cD:LNs/xfY$A;

    iget-object v1, p0, LNs/xfY;->hUw:Lvf6/nn;

    invoke-virtual {v0, v1}, LNs/xfY$A;->hUw(Lvf6/nn;)LDQB/xfY;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public cD()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public j([BIILyx/x$A;Lvf6/F;)V
    .locals 6

    iget-object p4, p0, LNs/xfY;->hUw:Lvf6/nn;

    add-int/2addr p3, p2

    invoke-virtual {p4, p1, p3}, Lvf6/nn;->Zq([BI)V

    iget-object p1, p0, LNs/xfY;->hUw:Lvf6/nn;

    invoke-virtual {p1, p2}, Lvf6/nn;->t(I)V

    invoke-direct {p0}, LNs/xfY;->x()LDQB/xfY;

    move-result-object p1

    new-instance v0, Lyx/XSt;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    goto :goto_0

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v4, 0x4c4b40

    invoke-direct/range {v0 .. v5}, Lyx/XSt;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, v0}, Lvf6/F;->accept(Ljava/lang/Object;)V

    return-void
.end method
