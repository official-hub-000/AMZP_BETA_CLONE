.class final Liu7/F$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->hUw(LGZ0/mW;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LC5/N;LGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;ZIILGZ0/hz8;Liu7/uZ5;ZZLkotlin/jvm/functions/Function3;Liu7/sKo;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Landroidx/compose/ui/h;

.field final synthetic H:I

.field final synthetic K:Z

.field final synthetic Q:LF/xfY;

.field final synthetic R:Lkotlin/jvm/functions/Function1;

.field final synthetic T:LGZ0/mW;

.field final synthetic X:Liu7/sKo;

.field final synthetic ah:Landroidx/compose/ui/h;

.field final synthetic ak:LLCA/N5W;

.field final synthetic cD:Liu7/Tn;

.field final synthetic cv:LUaz/h;

.field final synthetic db:LGZ0/sKo;

.field final synthetic f:Z

.field final synthetic j:Lkotlin/jvm/functions/Function3;

.field final synthetic l:Landroidx/compose/ui/h;

.field final synthetic q:I

.field final synthetic w:Landroidx/compose/ui/h;

.field final synthetic x:LC5/N;

.field final synthetic z:LGZ0/LxM;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Liu7/Tn;LC5/N;IILiu7/sKo;LGZ0/mW;LGZ0/sKo;Landroidx/compose/ui/h;Landroidx/compose/ui/h;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LF/xfY;LLCA/N5W;ZZLkotlin/jvm/functions/Function1;LGZ0/LxM;LUaz/h;)V
    .locals 0

    iput-object p1, p0, Liu7/F$XSt;->j:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Liu7/F$XSt;->cD:Liu7/Tn;

    iput-object p3, p0, Liu7/F$XSt;->x:LC5/N;

    iput p4, p0, Liu7/F$XSt;->q:I

    iput p5, p0, Liu7/F$XSt;->H:I

    iput-object p6, p0, Liu7/F$XSt;->X:Liu7/sKo;

    iput-object p7, p0, Liu7/F$XSt;->T:LGZ0/mW;

    iput-object p8, p0, Liu7/F$XSt;->db:LGZ0/sKo;

    iput-object p9, p0, Liu7/F$XSt;->w:Landroidx/compose/ui/h;

    iput-object p10, p0, Liu7/F$XSt;->l:Landroidx/compose/ui/h;

    iput-object p11, p0, Liu7/F$XSt;->E:Landroidx/compose/ui/h;

    iput-object p12, p0, Liu7/F$XSt;->ah:Landroidx/compose/ui/h;

    iput-object p13, p0, Liu7/F$XSt;->Q:LF/xfY;

    iput-object p14, p0, Liu7/F$XSt;->ak:LLCA/N5W;

    iput-boolean p15, p0, Liu7/F$XSt;->f:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Liu7/F$XSt;->K:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Liu7/F$XSt;->R:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Liu7/F$XSt;->z:LGZ0/LxM;

    move-object/from16 p1, p19

    iput-object p1, p0, Liu7/F$XSt;->cv:LUaz/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.CoreTextField.<anonymous> (CoreTextField.kt:555)"

    const v6, -0x1d5b873c

    invoke-static {v6, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object v2, v0, Liu7/F$XSt;->j:Lkotlin/jvm/functions/Function3;

    new-instance v6, Liu7/F$XSt$xfY;

    iget-object v7, v0, Liu7/F$XSt;->cD:Liu7/Tn;

    iget-object v8, v0, Liu7/F$XSt;->x:LC5/N;

    iget v9, v0, Liu7/F$XSt;->q:I

    iget v10, v0, Liu7/F$XSt;->H:I

    iget-object v11, v0, Liu7/F$XSt;->X:Liu7/sKo;

    iget-object v12, v0, Liu7/F$XSt;->T:LGZ0/mW;

    iget-object v13, v0, Liu7/F$XSt;->db:LGZ0/sKo;

    iget-object v14, v0, Liu7/F$XSt;->w:Landroidx/compose/ui/h;

    iget-object v15, v0, Liu7/F$XSt;->l:Landroidx/compose/ui/h;

    iget-object v3, v0, Liu7/F$XSt;->E:Landroidx/compose/ui/h;

    iget-object v4, v0, Liu7/F$XSt;->ah:Landroidx/compose/ui/h;

    iget-object v5, v0, Liu7/F$XSt;->Q:LF/xfY;

    move-object/from16 v16, v3

    iget-object v3, v0, Liu7/F$XSt;->ak:LLCA/N5W;

    move-object/from16 v19, v3

    iget-boolean v3, v0, Liu7/F$XSt;->f:Z

    move/from16 v20, v3

    iget-boolean v3, v0, Liu7/F$XSt;->K:Z

    move/from16 v21, v3

    iget-object v3, v0, Liu7/F$XSt;->R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v3

    iget-object v3, v0, Liu7/F$XSt;->z:LGZ0/LxM;

    move-object/from16 v23, v3

    iget-object v3, v0, Liu7/F$XSt;->cv:LUaz/h;

    move-object/from16 v24, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v24}, Liu7/F$XSt$xfY;-><init>(Liu7/Tn;LC5/N;IILiu7/sKo;LGZ0/mW;LGZ0/sKo;Landroidx/compose/ui/h;Landroidx/compose/ui/h;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LF/xfY;LLCA/N5W;ZZLkotlin/jvm/functions/Function1;LGZ0/LxM;LUaz/h;)V

    const/16 v3, 0x36

    const v4, -0x6d69c381

    const/4 v5, 0x1

    invoke-static {v4, v5, v6, v1, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/F$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
