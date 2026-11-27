.class final Liu7/F$XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F$XSt;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Landroidx/compose/ui/h;

.field final synthetic H:Liu7/sKo;

.field final synthetic K:Lkotlin/jvm/functions/Function1;

.field final synthetic Q:LLCA/N5W;

.field final synthetic R:LGZ0/LxM;

.field final synthetic T:LGZ0/sKo;

.field final synthetic X:LGZ0/mW;

.field final synthetic ah:LF/xfY;

.field final synthetic ak:Z

.field final synthetic cD:LC5/N;

.field final synthetic db:Landroidx/compose/ui/h;

.field final synthetic f:Z

.field final synthetic j:Liu7/Tn;

.field final synthetic l:Landroidx/compose/ui/h;

.field final synthetic q:I

.field final synthetic w:Landroidx/compose/ui/h;

.field final synthetic x:I

.field final synthetic z:LUaz/h;


# direct methods
.method constructor <init>(Liu7/Tn;LC5/N;IILiu7/sKo;LGZ0/mW;LGZ0/sKo;Landroidx/compose/ui/h;Landroidx/compose/ui/h;Landroidx/compose/ui/h;Landroidx/compose/ui/h;LF/xfY;LLCA/N5W;ZZLkotlin/jvm/functions/Function1;LGZ0/LxM;LUaz/h;)V
    .locals 0

    iput-object p1, p0, Liu7/F$XSt$xfY;->j:Liu7/Tn;

    iput-object p2, p0, Liu7/F$XSt$xfY;->cD:LC5/N;

    iput p3, p0, Liu7/F$XSt$xfY;->x:I

    iput p4, p0, Liu7/F$XSt$xfY;->q:I

    iput-object p5, p0, Liu7/F$XSt$xfY;->H:Liu7/sKo;

    iput-object p6, p0, Liu7/F$XSt$xfY;->X:LGZ0/mW;

    iput-object p7, p0, Liu7/F$XSt$xfY;->T:LGZ0/sKo;

    iput-object p8, p0, Liu7/F$XSt$xfY;->db:Landroidx/compose/ui/h;

    iput-object p9, p0, Liu7/F$XSt$xfY;->w:Landroidx/compose/ui/h;

    iput-object p10, p0, Liu7/F$XSt$xfY;->l:Landroidx/compose/ui/h;

    iput-object p11, p0, Liu7/F$XSt$xfY;->E:Landroidx/compose/ui/h;

    iput-object p12, p0, Liu7/F$XSt$xfY;->ah:LF/xfY;

    iput-object p13, p0, Liu7/F$XSt$xfY;->Q:LLCA/N5W;

    iput-boolean p14, p0, Liu7/F$XSt$xfY;->ak:Z

    iput-boolean p15, p0, Liu7/F$XSt$xfY;->f:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Liu7/F$XSt$xfY;->K:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Liu7/F$XSt$xfY;->R:LGZ0/LxM;

    move-object/from16 p1, p18

    iput-object p1, p0, Liu7/F$XSt$xfY;->z:LUaz/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v4, p2, 0x1

    invoke-interface {p1, v0, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v4, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous> (CoreTextField.kt:558)"

    const v5, -0x6d69c381

    invoke-static {v5, p2, v0, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-object v0, p0, Liu7/F$XSt$xfY;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->w()F

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v0, v4, v3, v5}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->cD:LC5/N;

    iget v3, p0, Liu7/F$XSt$xfY;->x:I

    iget v4, p0, Liu7/F$XSt$xfY;->q:I

    invoke-static {p2, v0, v3, v4}, Liu7/m;->hUw(Landroidx/compose/ui/h;LC5/N;II)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->H:Liu7/sKo;

    iget-object v3, p0, Liu7/F$XSt$xfY;->X:LGZ0/mW;

    iget-object v4, p0, Liu7/F$XSt$xfY;->T:LGZ0/sKo;

    iget-object v5, p0, Liu7/F$XSt$xfY;->j:Liu7/Tn;

    invoke-interface {p1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Liu7/F$XSt$xfY;->j:Liu7/Tn;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Liu7/F$XSt$xfY$A;

    invoke-direct {v7, v6}, Liu7/F$XSt$xfY$A;-><init>(Liu7/Tn;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, v3, v4, v7}, Liu7/HLZ;->hUw(Landroidx/compose/ui/h;Liu7/sKo;LGZ0/mW;LGZ0/sKo;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->db:Landroidx/compose/ui/h;

    invoke-interface {p2, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->w:Landroidx/compose/ui/h;

    invoke-interface {p2, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->cD:LC5/N;

    invoke-static {p2, v0}, Liu7/gs;->hUw(Landroidx/compose/ui/h;LC5/N;)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->l:Landroidx/compose/ui/h;

    invoke-interface {p2, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->E:Landroidx/compose/ui/h;

    invoke-interface {p2, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    iget-object v0, p0, Liu7/F$XSt$xfY;->ah:LF/xfY;

    invoke-static {p2, v0}, Landroidx/compose/foundation/relocation/A;->j(Landroidx/compose/ui/h;LF/xfY;)Landroidx/compose/ui/h;

    move-result-object p2

    new-instance v3, Liu7/F$XSt$xfY$xfY;

    iget-object v4, p0, Liu7/F$XSt$xfY;->Q:LLCA/N5W;

    iget-object v5, p0, Liu7/F$XSt$xfY;->j:Liu7/Tn;

    iget-boolean v6, p0, Liu7/F$XSt$xfY;->ak:Z

    iget-boolean v7, p0, Liu7/F$XSt$xfY;->f:Z

    iget-object v8, p0, Liu7/F$XSt$xfY;->K:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Liu7/F$XSt$xfY;->X:LGZ0/mW;

    iget-object v10, p0, Liu7/F$XSt$xfY;->R:LGZ0/LxM;

    iget-object v11, p0, Liu7/F$XSt$xfY;->z:LUaz/h;

    iget v12, p0, Liu7/F$XSt$xfY;->q:I

    invoke-direct/range {v3 .. v12}, Liu7/F$XSt$xfY$xfY;-><init>(LLCA/N5W;Liu7/Tn;ZZLkotlin/jvm/functions/Function1;LGZ0/mW;LGZ0/LxM;LUaz/h;I)V

    const/16 v0, 0x36

    const v4, -0x45e26f0b

    invoke-static {v4, v2, v3, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {p2, v0, p1, v2, v1}, LLCA/d;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/F$XSt$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
