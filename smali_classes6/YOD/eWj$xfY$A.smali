.class final LYOD/eWj$xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/eWj$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function2;

.field final synthetic H:Ll2/F;

.field final synthetic Q:Lkotlin/jvm/functions/Function2;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:Z

.field final synthetic ah:Lkotlin/jvm/functions/Function2;

.field final synthetic ak:LYOD/Mp;

.field final synthetic cD:Z

.field final synthetic db:Lkotlin/jvm/functions/Function2;

.field final synthetic f:LC/NcE;

.field final synthetic j:Ljava/lang/String;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:LGZ0/sKo;

.field final synthetic w:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZLGZ0/sKo;Ll2/F;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LYOD/Mp;LC/NcE;)V
    .locals 0

    iput-object p1, p0, LYOD/eWj$xfY$A;->j:Ljava/lang/String;

    iput-boolean p2, p0, LYOD/eWj$xfY$A;->cD:Z

    iput-boolean p3, p0, LYOD/eWj$xfY$A;->x:Z

    iput-object p4, p0, LYOD/eWj$xfY$A;->q:LGZ0/sKo;

    iput-object p5, p0, LYOD/eWj$xfY$A;->H:Ll2/F;

    iput-boolean p6, p0, LYOD/eWj$xfY$A;->X:Z

    iput-object p7, p0, LYOD/eWj$xfY$A;->T:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LYOD/eWj$xfY$A;->db:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LYOD/eWj$xfY$A;->w:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LYOD/eWj$xfY$A;->l:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LYOD/eWj$xfY$A;->E:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LYOD/eWj$xfY$A;->ah:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, LYOD/eWj$xfY$A;->Q:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, LYOD/eWj$xfY$A;->ak:LYOD/Mp;

    iput-object p15, p0, LYOD/eWj$xfY$A;->f:LC/NcE;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v3, p1

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous> (OutlinedTextField.kt:241)"

    const v6, 0x57e4c9cd

    invoke-static {v6, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v4, LYOD/d;->hUw:LYOD/d;

    move v5, v2

    iget-object v2, v0, LYOD/eWj$xfY$A;->j:Ljava/lang/String;

    iget-boolean v7, v0, LYOD/eWj$xfY$A;->cD:Z

    move v12, v5

    iget-boolean v5, v0, LYOD/eWj$xfY$A;->x:Z

    iget-object v13, v0, LYOD/eWj$xfY$A;->q:LGZ0/sKo;

    iget-object v9, v0, LYOD/eWj$xfY$A;->H:Ll2/F;

    iget-boolean v8, v0, LYOD/eWj$xfY$A;->X:Z

    iget-object v14, v0, LYOD/eWj$xfY$A;->T:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, LYOD/eWj$xfY$A;->db:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, LYOD/eWj$xfY$A;->w:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v12

    iget-object v12, v0, LYOD/eWj$xfY$A;->l:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v13

    iget-object v13, v0, LYOD/eWj$xfY$A;->E:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v14

    iget-object v14, v0, LYOD/eWj$xfY$A;->ah:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v15

    iget-object v15, v0, LYOD/eWj$xfY$A;->Q:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, LYOD/eWj$xfY$A;->ak:LYOD/Mp;

    move-object v11, v6

    new-instance v6, LYOD/eWj$xfY$A$xfY;

    move-object/from16 v20, v11

    iget-object v11, v0, LYOD/eWj$xfY$A;->f:LC/NcE;

    invoke-direct/range {v6 .. v11}, LYOD/eWj$xfY$A$xfY;-><init>(ZZLl2/F;LYOD/Mp;LC/NcE;)V

    const/16 v11, 0x36

    const v0, 0x7db22be0

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v0, v2, v6, v1, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    shl-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v11, v20

    move/from16 v20, v2

    move-object/from16 v2, v21

    const/high16 v21, 0xd80000

    const v22, 0x8000

    move-object/from16 v6, v17

    const/16 v17, 0x0

    move-object/from16 v16, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v1

    move-object v1, v4

    move v4, v7

    move-object v7, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v0

    invoke-virtual/range {v1 .. v22}, LYOD/d;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLGZ0/sKo;Ll2/qfV;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LYOD/Mp;LfE2/g;Lkotlin/jvm/functions/Function2;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LYOD/eWj$xfY$A;->hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
