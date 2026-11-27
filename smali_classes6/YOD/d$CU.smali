.class final LYOD/d$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/d;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLGZ0/sKo;Ll2/qfV;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LYOD/Mp;LfE2/g;Lkotlin/jvm/functions/Function2;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Z

.field final synthetic q:LYOD/Mp;

.field final synthetic x:Ll2/qfV;


# direct methods
.method constructor <init>(ZZLl2/qfV;LYOD/Mp;)V
    .locals 0

    iput-boolean p1, p0, LYOD/d$CU;->j:Z

    iput-boolean p2, p0, LYOD/d$CU;->cD:Z

    iput-object p3, p0, LYOD/d$CU;->x:Ll2/qfV;

    iput-object p4, p0, LYOD/d$CU;->q:LYOD/Mp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)"

    const v4, -0x56576ca2

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v5, LYOD/d;->hUw:LYOD/d;

    iget-boolean v6, v0, LYOD/d$CU;->j:Z

    iget-boolean v7, v0, LYOD/d$CU;->cD:Z

    iget-object v8, v0, LYOD/d$CU;->x:Ll2/qfV;

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-object v10, v0, LYOD/d$CU;->q:LYOD/Mp;

    const/4 v1, 0x6

    move-object/from16 v14, p1

    invoke-virtual {v5, v14, v1}, LYOD/d;->uKP(LS1F/Enc;I)LC/NcE;

    move-result-object v11

    invoke-virtual {v5}, LYOD/d;->H()F

    move-result v12

    invoke-virtual {v5}, LYOD/d;->T()F

    move-result v13

    const v15, 0x6d80c00

    const/16 v16, 0x0

    invoke-virtual/range {v5 .. v16}, LYOD/d;->hUw(ZZLl2/qfV;Landroidx/compose/ui/h;LYOD/Mp;LC/NcE;FFLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/d$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
