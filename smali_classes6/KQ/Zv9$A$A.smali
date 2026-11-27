.class public final LKQ/Zv9$A$A;
.super LKQ/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/Zv9$A;->hUw(LVTz/q;J)LKQ/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic R6:LVTz/q;

.field final synthetic T:I

.field final synthetic X:LGy/XSt$A;

.field final synthetic cLW:LKQ/Tn;

.field final synthetic db:I

.field final synthetic ojl:LGy/XSt$CU;

.field final synthetic q:I

.field final synthetic uKP:Z

.field final synthetic w:J

.field final synthetic x:Z


# direct methods
.method constructor <init>(JZLKQ/Enc;LVTz/q;IILGy/XSt$A;LGy/XSt$CU;ZIIJLKQ/Tn;)V
    .locals 0

    iput-boolean p3, p0, LKQ/Zv9$A$A;->x:Z

    iput-object p5, p0, LKQ/Zv9$A$A;->R6:LVTz/q;

    iput p6, p0, LKQ/Zv9$A$A;->q:I

    iput p7, p0, LKQ/Zv9$A$A;->H:I

    iput-object p8, p0, LKQ/Zv9$A$A;->X:LGy/XSt$A;

    iput-object p9, p0, LKQ/Zv9$A$A;->ojl:LGy/XSt$CU;

    iput-boolean p10, p0, LKQ/Zv9$A$A;->uKP:Z

    iput p11, p0, LKQ/Zv9$A$A;->T:I

    iput p12, p0, LKQ/Zv9$A$A;->db:I

    iput-wide p13, p0, LKQ/Zv9$A$A;->w:J

    iput-object p15, p0, LKQ/Zv9$A$A;->cLW:LKQ/Tn;

    const/4 p12, 0x0

    move-object p6, p0

    move-wide p7, p1

    move p9, p3

    move-object p10, p4

    move-object p11, p5

    invoke-direct/range {p6 .. p12}, LKQ/hz8;-><init>(JZLKQ/Enc;LVTz/q;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public j(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LKQ/MY;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LKQ/Zv9$A$A;->q:I

    add-int/lit8 v1, v1, -0x1

    move/from16 v3, p1

    if-ne v3, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v12, v1

    goto :goto_1

    :cond_0
    iget v1, v0, LKQ/Zv9$A$A;->H:I

    goto :goto_0

    :goto_1
    new-instance v2, LKQ/MY;

    iget-boolean v5, v0, LKQ/Zv9$A$A;->x:Z

    iget-object v6, v0, LKQ/Zv9$A$A;->X:LGy/XSt$A;

    iget-object v7, v0, LKQ/Zv9$A$A;->ojl:LGy/XSt$CU;

    iget-object v1, v0, LKQ/Zv9$A$A;->R6:LVTz/q;

    invoke-interface {v1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v8

    iget-boolean v9, v0, LKQ/Zv9$A$A;->uKP:Z

    iget v10, v0, LKQ/Zv9$A$A;->T:I

    iget v11, v0, LKQ/Zv9$A$A;->db:I

    iget-wide v13, v0, LKQ/Zv9$A$A;->w:J

    iget-object v1, v0, LKQ/Zv9$A$A;->cLW:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->LV()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v17

    const/16 v20, 0x0

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v4, p4

    move-wide/from16 v18, p5

    invoke-direct/range {v2 .. v20}, LKQ/MY;-><init>(ILjava/util/List;ZLGy/XSt$A;LGy/XSt$CU;LUaz/hz8;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
