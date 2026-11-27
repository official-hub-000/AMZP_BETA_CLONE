.class final LLCA/Y$h$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/Y$h$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLCA/BM;

.field final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;LLCA/BM;)V
    .locals 0

    iput-object p1, p0, LLCA/Y$h$xfY$xfY;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LLCA/Y$h$xfY$xfY;->cD:LLCA/BM;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v9, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous>.<anonymous>.<anonymous> (SelectionContainer.kt:120)"

    const v5, -0x103c35f6

    invoke-static {v5, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object v1, v0, LLCA/Y$h$xfY$xfY;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LLCA/Y$h$xfY$xfY;->cD:LLCA/BM;

    invoke-virtual {v1}, LLCA/BM;->F()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LLCA/Y$h$xfY$xfY;->cD:LLCA/BM;

    invoke-virtual {v1}, LLCA/BM;->f()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LLCA/Y$h$xfY$xfY;->cD:LLCA/BM;

    invoke-virtual {v1}, LLCA/BM;->d()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, -0x348b71a7    # -1.6027225E7f

    invoke-interface {v9, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LLCA/Y$h$xfY$xfY;->cD:LLCA/BM;

    invoke-virtual {v1}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v12

    if-nez v12, :cond_2

    const v1, -0x348ad9ed    # -1.6066067E7f

    invoke-interface {v9, v1}, LS1F/Enc;->AI(I)V

    :goto_1
    invoke-interface {v9}, LS1F/Enc;->d()V

    goto/16 :goto_8

    :cond_2
    const v1, -0x348ad9ec    # -1.6066068E7f

    invoke-interface {v9, v1}, LS1F/Enc;->AI(I)V

    iget-object v13, v0, LLCA/Y$h$xfY$xfY;->cD:LLCA/BM;

    const v1, 0x5924d5a6

    invoke-interface {v9, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    move v1, v4

    :goto_2
    if-ge v1, v15, :cond_c

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v9, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    :cond_3
    invoke-virtual {v13, v2}, LLCA/BM;->Hm(Z)Liu7/Z;

    move-result-object v4

    invoke-interface {v9, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Liu7/Z;

    invoke-interface {v9, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_7

    :cond_5
    if-eqz v2, :cond_6

    new-instance v3, LLCA/Y$h$xfY$xfY$A;

    invoke-direct {v3, v13}, LLCA/Y$h$xfY$xfY$A;-><init>(LLCA/BM;)V

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_6
    new-instance v3, LLCA/Y$h$xfY$xfY$CU;

    invoke-direct {v3, v13}, LLCA/Y$h$xfY$xfY$CU;-><init>(LLCA/BM;)V

    goto :goto_3

    :goto_4
    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8

    invoke-virtual {v12}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v3

    invoke-virtual {v3}, LLCA/et$xfY;->cD()Ld2u/K;

    move-result-object v3

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v3

    invoke-virtual {v3}, LLCA/et$xfY;->cD()Ld2u/K;

    move-result-object v3

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v13}, LLCA/BM;->R()F

    move-result v6

    :goto_6
    move v7, v6

    move v6, v1

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, LLCA/BM;->LV()F

    move-result v6

    goto :goto_6

    :goto_7
    new-instance v1, LLCA/Y$c;

    invoke-direct {v1, v5}, LLCA/Y$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, LLCA/et;->x()Z

    move-result v5

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v9, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_b

    :cond_a
    new-instance v11, LLCA/Y$h$xfY$xfY$xfY;

    invoke-direct {v11, v4}, LLCA/Y$h$xfY$xfY$xfY;-><init>(Liu7/Z;)V

    invoke-interface {v9, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v4, v11}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x10

    move/from16 v16, v5

    move v4, v6

    const-wide/16 v5, 0x0

    move/from16 v17, v16

    move/from16 v16, v4

    move/from16 v4, v17

    invoke-static/range {v1 .. v11}, LLCA/xfY;->j(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;LS1F/Enc;II)V

    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-interface {v9}, LS1F/Enc;->d()V

    goto/16 :goto_1

    :goto_8
    invoke-interface {v9}, LS1F/Enc;->d()V

    goto :goto_9

    :cond_d
    const v1, -0x346cbcf9    # -1.9301902E7f

    invoke-interface {v9, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->d()V

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v9}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LLCA/Y$h$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
