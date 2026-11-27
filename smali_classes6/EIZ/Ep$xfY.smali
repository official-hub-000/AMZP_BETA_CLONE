.class final LEIZ/Ep$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/XSt$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEIZ/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Lvf6/LxM;

.field private final j:Lvf6/nn;

.field private final x:I


# direct methods
.method public constructor <init>(ILvf6/LxM;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEIZ/Ep$xfY;->cD:I

    iput-object p2, p0, LEIZ/Ep$xfY;->hUw:Lvf6/LxM;

    iput p3, p0, LEIZ/Ep$xfY;->x:I

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LEIZ/Ep$xfY;->j:Lvf6/nn;

    return-void
.end method

.method private cD(Lvf6/nn;JJ)LDxW/XSt$XSt;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    invoke-virtual {v1}, Lvf6/nn;->H()I

    move-result v4

    const-wide/16 v5, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v9, v5

    move-wide v11, v7

    :goto_0
    invoke-virtual {v1}, Lvf6/nn;->hUw()I

    move-result v13

    const/16 v14, 0xbc

    if-lt v13, v14, :cond_5

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v13

    invoke-virtual {v1}, Lvf6/nn;->q()I

    move-result v14

    invoke-static {v13, v14, v4}, LEIZ/g;->hUw([BII)I

    move-result v13

    add-int/lit16 v14, v13, 0xbc

    if-le v14, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v0, LEIZ/Ep$xfY;->cD:I

    invoke-static {v1, v13, v5}, LEIZ/g;->cD(Lvf6/nn;II)J

    move-result-wide v5

    cmp-long v15, v5, v7

    if-eqz v15, :cond_4

    iget-object v15, v0, LEIZ/Ep$xfY;->hUw:Lvf6/LxM;

    invoke-virtual {v15, v5, v6}, Lvf6/LxM;->j(J)J

    move-result-wide v5

    cmp-long v15, v5, p2

    if-lez v15, :cond_2

    cmp-long v1, v11, v7

    if-nez v1, :cond_1

    invoke-static {v5, v6, v2, v3}, LDxW/XSt$XSt;->x(JJ)LDxW/XSt$XSt;

    move-result-object v1

    return-object v1

    :cond_1
    add-long v1, v2, v9

    invoke-static {v1, v2}, LDxW/XSt$XSt;->R6(J)LDxW/XSt$XSt;

    move-result-object v1

    return-object v1

    :cond_2
    const-wide/32 v9, 0x186a0

    add-long/2addr v9, v5

    cmp-long v9, v9, p2

    if-lez v9, :cond_3

    int-to-long v4, v13

    add-long v1, v2, v4

    invoke-static {v1, v2}, LDxW/XSt$XSt;->R6(J)LDxW/XSt$XSt;

    move-result-object v1

    return-object v1

    :cond_3
    int-to-long v9, v13

    move-wide v11, v5

    :cond_4
    invoke-virtual {v1, v14}, Lvf6/nn;->t(I)V

    int-to-long v5, v14

    goto :goto_0

    :cond_5
    :goto_1
    cmp-long v1, v11, v7

    if-eqz v1, :cond_6

    add-long v1, v2, v5

    invoke-static {v11, v12, v1, v2}, LDxW/XSt$XSt;->q(JJ)LDxW/XSt$XSt;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v1, LDxW/XSt$XSt;->x:LDxW/XSt$XSt;

    return-object v1
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, LEIZ/Ep$xfY;->j:Lvf6/nn;

    sget-object v1, Lvf6/N5W;->q:[B

    invoke-virtual {v0, v1}, Lvf6/nn;->w0([B)V

    return-void
.end method

.method public j(LDxW/m;J)LDxW/XSt$XSt;
    .locals 6

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v4

    iget v0, p0, LEIZ/Ep$xfY;->x:I

    int-to-long v0, v0

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, LEIZ/Ep$xfY;->j:Lvf6/nn;

    invoke-virtual {v1, v0}, Lvf6/nn;->n(I)V

    iget-object v1, p0, LEIZ/Ep$xfY;->j:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LDxW/m;->uKP([BII)V

    iget-object v1, p0, LEIZ/Ep$xfY;->j:Lvf6/nn;

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, LEIZ/Ep$xfY;->cD(Lvf6/nn;JJ)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1
.end method
