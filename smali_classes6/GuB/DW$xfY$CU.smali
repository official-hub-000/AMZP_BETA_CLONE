.class final LGuB/DW$xfY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/DW$xfY;->hUw(FJJFLS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic cD:J

.field final synthetic j:F

.field final synthetic q:Z

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(FJLkotlin/jvm/functions/Function2;ZJ)V
    .locals 0

    iput p1, p0, LGuB/DW$xfY$CU;->j:F

    iput-wide p2, p0, LGuB/DW$xfY$CU;->cD:J

    iput-object p4, p0, LGuB/DW$xfY$CU;->x:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LGuB/DW$xfY$CU;->q:Z

    iput-wide p6, p0, LGuB/DW$xfY$CU;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v6, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:131)"

    const v4, -0x6f2a07d7

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    sget-object v1, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v2, 0x6

    invoke-virtual {v1, v6, v2}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object v3

    invoke-virtual {v3}, LGuB/vh;->R6()LC5/N;

    move-result-object v3

    invoke-virtual {v1, v6, v2}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object v1

    invoke-virtual {v1}, LGuB/vh;->x()LC5/N;

    move-result-object v1

    iget v2, v0, LGuB/DW$xfY$CU;->j:F

    invoke-static {v3, v1, v2}, LC5/vp;->cD(LC5/N;LC5/N;F)LC5/N;

    move-result-object v7

    iget-boolean v1, v0, LGuB/DW$xfY$CU;->q:Z

    iget-wide v8, v0, LGuB/DW$xfY$CU;->H:J

    if-eqz v1, :cond_2

    const v37, 0xfffffe

    const/16 v38, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v7 .. v38}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v7

    :cond_2
    move-object v3, v7

    iget-wide v1, v0, LGuB/DW$xfY$CU;->cD:J

    iget-object v5, v0, LGuB/DW$xfY$CU;->x:Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x180

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LGuB/DW;->j(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void

    :cond_4
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/DW$xfY$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
