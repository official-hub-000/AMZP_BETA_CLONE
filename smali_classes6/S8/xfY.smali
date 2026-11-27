.class public abstract LS8/xfY;
.super LS8/D;


# instance fields
.field public final T:J

.field private cLW:[I

.field public final db:J

.field private w:LS8/CU;


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJJJ)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p14

    invoke-direct/range {v0 .. v11}, LS8/D;-><init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJ)V

    move-wide/from16 p1, p10

    iput-wide p1, p0, LS8/xfY;->T:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, LS8/xfY;->db:J

    return-void
.end method


# virtual methods
.method public final X(I)I
    .locals 1

    iget-object v0, p0, LS8/xfY;->cLW:[I

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget p1, v0, p1

    return p1
.end method

.method protected final ojl()LS8/CU;
    .locals 1

    iget-object v0, p0, LS8/xfY;->w:LS8/CU;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS8/CU;

    return-object v0
.end method

.method public uKP(LS8/CU;)V
    .locals 0

    iput-object p1, p0, LS8/xfY;->w:LS8/CU;

    invoke-virtual {p1}, LS8/CU;->hUw()[I

    move-result-object p1

    iput-object p1, p0, LS8/xfY;->cLW:[I

    return-void
.end method
