.class final LPfX/x$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/x;->X(LVTz/q;ILPfX/m;IIIIIIJLob/hz8;LGy/XSt$CU;LGy/XSt$A;ZJIILjava/util/List;Lf6h/Enc;LS1F/j;LQdR/d;Lkotlin/jvm/functions/Function3;)LPfX/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lob/hz8;

.field final synthetic T:LGy/XSt$CU;

.field final synthetic X:LGy/XSt$A;

.field final synthetic cD:J

.field final synthetic db:Z

.field final synthetic j:LVTz/q;

.field final synthetic q:J

.field final synthetic w:I

.field final synthetic x:LPfX/m;


# direct methods
.method constructor <init>(LVTz/q;JLPfX/m;JLob/hz8;LGy/XSt$A;LGy/XSt$CU;ZI)V
    .locals 0

    iput-object p1, p0, LPfX/x$CU;->j:LVTz/q;

    iput-wide p2, p0, LPfX/x$CU;->cD:J

    iput-object p4, p0, LPfX/x$CU;->x:LPfX/m;

    iput-wide p5, p0, LPfX/x$CU;->q:J

    iput-object p7, p0, LPfX/x$CU;->H:Lob/hz8;

    iput-object p8, p0, LPfX/x$CU;->X:LGy/XSt$A;

    iput-object p9, p0, LPfX/x$CU;->T:LGy/XSt$CU;

    iput-boolean p10, p0, LPfX/x$CU;->db:Z

    iput p11, p0, LPfX/x$CU;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)LPfX/XSt;
    .locals 13

    iget-object v0, p0, LPfX/x$CU;->j:LVTz/q;

    iget-wide v2, p0, LPfX/x$CU;->cD:J

    iget-object v4, p0, LPfX/x$CU;->x:LPfX/m;

    iget-wide v5, p0, LPfX/x$CU;->q:J

    iget-object v7, p0, LPfX/x$CU;->H:Lob/hz8;

    iget-object v8, p0, LPfX/x$CU;->X:LGy/XSt$A;

    iget-object v9, p0, LPfX/x$CU;->T:LGy/XSt$CU;

    invoke-interface {v0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v10

    iget-boolean v11, p0, LPfX/x$CU;->db:Z

    iget v12, p0, LPfX/x$CU;->w:I

    move v1, p1

    invoke-static/range {v0 .. v12}, LPfX/x;->hUw(LVTz/q;IJLPfX/m;JLob/hz8;LGy/XSt$A;LGy/XSt$CU;LUaz/hz8;ZI)LPfX/XSt;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LPfX/x$CU;->hUw(I)LPfX/XSt;

    move-result-object p1

    return-object p1
.end method
