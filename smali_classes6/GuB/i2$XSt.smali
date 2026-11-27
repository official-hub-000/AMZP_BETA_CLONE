.class final LGuB/i2$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/i2;->j(LfE2/HLZ;Landroidx/compose/ui/h;LGuB/f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLC/NcE;FJJJJJLkotlin/jvm/functions/Function3;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function3;

.field final synthetic H:Z

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:I

.field final synthetic ah:LGuB/f;

.field final synthetic cD:LfE2/HLZ;

.field final synthetic db:Lkotlin/jvm/functions/Function3;

.field final synthetic j:LGuB/eEN;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:J

.field final synthetic w:Lkotlin/jvm/functions/Function2;

.field final synthetic x:J


# direct methods
.method constructor <init>(LGuB/eEN;LfE2/HLZ;JJZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;LGuB/f;)V
    .locals 0

    iput-object p1, p0, LGuB/i2$XSt;->j:LGuB/eEN;

    iput-object p2, p0, LGuB/i2$XSt;->cD:LfE2/HLZ;

    iput-wide p3, p0, LGuB/i2$XSt;->x:J

    iput-wide p5, p0, LGuB/i2$XSt;->q:J

    iput-boolean p7, p0, LGuB/i2$XSt;->H:Z

    iput p8, p0, LGuB/i2$XSt;->X:I

    iput-object p9, p0, LGuB/i2$XSt;->T:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LGuB/i2$XSt;->db:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LGuB/i2$XSt;->w:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LGuB/i2$XSt;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, LGuB/i2$XSt;->E:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, LGuB/i2$XSt;->ah:LGuB/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v10, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v10, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material.Scaffold.<anonymous> (Scaffold.kt:201)"

    const v6, -0xd1a6358

    invoke-static {v6, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    iget-object v2, v0, LGuB/i2$XSt;->j:LGuB/eEN;

    invoke-interface {v10, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LGuB/i2$XSt;->cD:LfE2/HLZ;

    invoke-interface {v10, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, LGuB/i2$XSt;->j:LGuB/eEN;

    iget-object v4, v0, LGuB/i2$XSt;->cD:LfE2/HLZ;

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_5

    :cond_4
    new-instance v6, LGuB/i2$XSt$xfY;

    invoke-direct {v6, v3, v4}, LGuB/i2$XSt$xfY;-><init>(LGuB/eEN;LfE2/HLZ;)V

    invoke-interface {v10, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, LfE2/gs;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-wide v3, v0, LGuB/i2$XSt;->x:J

    iget-wide v6, v0, LGuB/i2$XSt;->q:J

    new-instance v11, LGuB/i2$XSt$A;

    iget-boolean v12, v0, LGuB/i2$XSt;->H:Z

    iget v13, v0, LGuB/i2$XSt;->X:I

    iget-object v14, v0, LGuB/i2$XSt;->T:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, LGuB/i2$XSt;->db:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LGuB/i2$XSt;->w:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, LGuB/i2$XSt;->j:LGuB/eEN;

    iget-object v9, v0, LGuB/i2$XSt;->l:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LGuB/i2$XSt;->E:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, v1

    iget-object v1, v0, LGuB/i2$XSt;->ah:LGuB/f;

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v20}, LGuB/i2$XSt$A;-><init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;LGuB/eEN;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;LGuB/f;)V

    const/16 v1, 0x36

    const v2, 0x69ad25e4

    const/4 v5, 0x1

    invoke-static {v2, v5, v11, v10, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x32

    const/4 v2, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void

    :cond_7
    invoke-interface/range {p2 .. p2}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LGuB/i2$XSt;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
