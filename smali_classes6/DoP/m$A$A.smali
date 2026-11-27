.class public final LDoP/m$A$A;
.super LDoP/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/m$A;->hUw(LVTz/q;J)LDoP/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic R6:LDoP/uS;

.field final synthetic X:I

.field final synthetic ojl:I

.field final synthetic q:Z

.field final synthetic uKP:J

.field final synthetic x:LVTz/q;


# direct methods
.method constructor <init>(LDoP/Enc;LVTz/q;ILDoP/uS;ZZIIJ)V
    .locals 0

    iput-object p2, p0, LDoP/m$A$A;->x:LVTz/q;

    iput-object p4, p0, LDoP/m$A$A;->R6:LDoP/uS;

    iput-boolean p5, p0, LDoP/m$A$A;->q:Z

    iput-boolean p6, p0, LDoP/m$A$A;->H:Z

    iput p7, p0, LDoP/m$A$A;->X:I

    iput p8, p0, LDoP/m$A$A;->ojl:I

    iput-wide p9, p0, LDoP/m$A$A;->uKP:J

    invoke-direct {p0, p1, p2, p3}, LDoP/Sq;-><init>(LDoP/Enc;LVTz/q;I)V

    return-void
.end method


# virtual methods
.method public j(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)LDoP/Ki;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LDoP/m$A$A;->x:LVTz/q;

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v9

    iget-object v1, v0, LDoP/m$A$A;->R6:LDoP/uS;

    invoke-virtual {v1}, LDoP/uS;->ah()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v16

    new-instance v2, LDoP/Ki;

    iget-boolean v5, v0, LDoP/m$A$A;->q:Z

    iget-boolean v8, v0, LDoP/m$A$A;->H:Z

    iget v10, v0, LDoP/m$A$A;->X:I

    iget v11, v0, LDoP/m$A$A;->ojl:I

    iget-wide v13, v0, LDoP/m$A$A;->uKP:J

    const/16 v21, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v12, p6

    move-wide/from16 v17, p7

    move/from16 v19, p9

    move/from16 v20, p10

    invoke-direct/range {v2 .. v21}, LDoP/Ki;-><init>(ILjava/lang/Object;ZIIZLUaz/hz8;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
