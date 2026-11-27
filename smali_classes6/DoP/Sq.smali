.class public abstract LDoP/Sq;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/uZ5;


# instance fields
.field private final cD:I

.field private final hUw:LDoP/Enc;

.field private final j:LVTz/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LDoP/Enc;LVTz/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDoP/Sq;->hUw:LDoP/Enc;

    iput-object p2, p0, LDoP/Sq;->j:LVTz/q;

    iput p3, p0, LDoP/Sq;->cD:I

    return-void
.end method


# virtual methods
.method public final R6()Landroidx/collection/AWD;
    .locals 1

    iget-object v0, p0, LDoP/Sq;->hUw:LDoP/Enc;

    invoke-interface {v0}, LDoP/Enc;->R6()Landroidx/collection/AWD;

    move-result-object v0

    return-object v0
.end method

.method public cD(IIIJ)LDoP/Ki;
    .locals 7

    iget v6, p0, LDoP/Sq;->cD:I

    move-object v0, p0

    move v1, p1

    move v4, p2

    move v5, p3

    move-wide v2, p4

    invoke-virtual/range {v0 .. v6}, LDoP/Sq;->x(IJIII)LDoP/Ki;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(IIIJ)LVTz/Sq;
    .locals 0

    invoke-virtual/range {p0 .. p5}, LDoP/Sq;->cD(IIIJ)LDoP/Ki;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)LDoP/Ki;
.end method

.method public final q()LVTz/MY;
    .locals 1

    iget-object v0, p0, LDoP/Sq;->hUw:LDoP/Enc;

    invoke-interface {v0}, LDoP/Enc;->j()LVTz/MY;

    move-result-object v0

    return-object v0
.end method

.method public final x(IJIII)LDoP/Ki;
    .locals 11

    iget-object v2, p0, LDoP/Sq;->hUw:LDoP/Enc;

    invoke-interface {v2, p1}, LVTz/et;->x(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LDoP/Sq;->hUw:LDoP/Enc;

    invoke-interface {v3, p1}, LVTz/et;->q(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LDoP/Sq;->j:LVTz/q;

    invoke-interface {v4, p1, p2, p3}, LVTz/q;->i6(IJ)Ljava/util/List;

    move-result-object v6

    invoke-static {p2, p3}, LUaz/A;->uKP(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p2, p3}, LUaz/A;->cLW(J)I

    move-result v4

    :goto_0
    move-object v0, p0

    move v1, p1

    move-wide v7, p2

    move v9, p4

    move/from16 v10, p5

    move/from16 v5, p6

    goto :goto_1

    :cond_0
    invoke-static {p2, p3}, LUaz/A;->ojl(J)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "does not have fixed height"

    invoke-static {v4}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-static {p2, p3}, LUaz/A;->w(J)I

    move-result v4

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v10}, LDoP/Sq;->j(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)LDoP/Ki;

    move-result-object v1

    return-object v1
.end method
