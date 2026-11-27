.class final LngA/m$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LngA/m;->FT(Lygp/A2$xfY;LQB/XSt$xfY;Ljava/util/List;LPfX/Gc;Ljava/util/List;LQB/cY;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LngA/m$A$CU;
    }
.end annotation


# instance fields
.field final synthetic E:LS1F/j;

.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic Q:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic T:LPfX/Gc;

.field final synthetic X:Z

.field final synthetic ah:Lkotlin/jvm/functions/Function1;

.field final synthetic ak:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:Ljava/util/List;

.field final synthetic f:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Ljava/util/List;

.field final synthetic l:Lkotlin/jvm/functions/Function1;

.field final synthetic q:LQB/XSt$xfY;

.field final synthetic w:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lygp/A2$xfY;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Lygp/A2$xfY;LQB/XSt$xfY;Lkotlin/jvm/functions/Function0;ZLPfX/Gc;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LngA/m$A;->j:Ljava/util/List;

    iput-object p2, p0, LngA/m$A;->cD:Ljava/util/List;

    iput-object p3, p0, LngA/m$A;->x:Lygp/A2$xfY;

    iput-object p4, p0, LngA/m$A;->q:LQB/XSt$xfY;

    iput-object p5, p0, LngA/m$A;->H:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LngA/m$A;->X:Z

    iput-object p7, p0, LngA/m$A;->T:LPfX/Gc;

    iput-object p8, p0, LngA/m$A;->db:Ljava/util/List;

    iput-object p9, p0, LngA/m$A;->w:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LngA/m$A;->l:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LngA/m$A;->E:LS1F/j;

    iput-object p12, p0, LngA/m$A;->ah:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LngA/m$A;->Q:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p14, p0, LngA/m$A;->ak:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p15, p0, LngA/m$A;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LPfX/q;ILS1F/Enc;I)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v15, p3

    const-string v2, "$this$HorizontalPager"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous>.<anonymous> (ProjectListTab.kt:139)"

    const v4, -0x5ae57e57

    move/from16 v5, p4

    invoke-static {v4, v5, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, v0, LngA/m$A;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LQB/cY;

    iget-object v2, v0, LngA/m$A;->cD:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-static {v6}, LngA/m;->cv(Lcom/alightcreative/app/motion/project/ProjectInfo;)LQB/cY;

    move-result-object v6

    if-ne v6, v13, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LngA/m$A;->x:Lygp/A2$xfY;

    iget-object v4, v0, LngA/m$A;->q:LQB/XSt$xfY;

    iget-object v9, v0, LngA/m$A;->H:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LngA/m$A;->X:Z

    iget-object v6, v0, LngA/m$A;->T:LPfX/Gc;

    iget-object v7, v0, LngA/m$A;->db:Ljava/util/List;

    iget-object v8, v0, LngA/m$A;->w:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LngA/m$A;->l:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LngA/m$A;->E:LS1F/j;

    iget-object v12, v0, LngA/m$A;->ah:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v11

    iget-object v11, v0, LngA/m$A;->Q:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-object/from16 v17, v11

    iget-object v11, v0, LngA/m$A;->ak:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-object/from16 p1, v2

    iget-object v2, v0, LngA/m$A;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v2

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v0, LfE2/A;->hUw:LfE2/A;

    move-object/from16 v19, v3

    invoke-virtual {v0}, LfE2/A;->q()LfE2/A$D;

    move-result-object v3

    sget-object v20, LGy/XSt;->hUw:LGy/XSt$xfY;

    move/from16 v21, v5

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-static {v3, v5, v15, v6}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v15, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    move/from16 v23, v5

    invoke-static {v15, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v24, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-object/from16 v25, v7

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v26

    if-nez v26, :cond_3

    invoke-static {}, LS1F/c;->cD()V

    :cond_3
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v26

    if-eqz v26, :cond_4

    invoke-interface {v15, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    move-object/from16 v26, v8

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v3, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v18

    sget-object v18, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v7, 0x18

    const/16 v8, 0xc

    move-object/from16 v23, v11

    const v11, 0x7f140c26

    move-object/from16 v27, v12

    const v12, 0x7f140c25

    move/from16 v28, v5

    move-object/from16 v29, v9

    const/4 v5, 0x2

    move-object/from16 v31, v10

    const/4 v10, 0x1

    const/4 v9, 0x6

    if-eqz v28, :cond_f

    sget-object v6, LQB/cY;->x:LQB/cY;

    if-ne v13, v6, :cond_f

    const v1, 0x1eee159

    invoke-interface {v15, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, LQB/c;->x:LQB/c;

    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->R6()LRJ/BM;

    move-result-object v6

    sget-object v13, LngA/m$A$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v13, v6

    if-eq v6, v10, :cond_8

    if-ne v6, v5, :cond_7

    const v5, 0x10943f99

    invoke-interface {v15, v5}, LS1F/Enc;->AI(I)V

    invoke-static {v12, v15, v9}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_7
    const v0, 0x10942668

    invoke-interface {v15, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v15}, LS1F/Enc;->d()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    const v5, 0x109431d9

    invoke-interface {v15, v5}, LS1F/Enc;->AI(I)V

    invoke-static {v11, v15, v9}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, LS1F/Enc;->d()V

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->R6()LRJ/BM;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/nextmotion/jdeg;->head(Ljava/lang/String;LRJ/BM;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x10944fca

    invoke-interface {v15, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_a

    :cond_9
    new-instance v11, LngA/m$A$xfY;

    invoke-direct {v11, v4}, LngA/m$A$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v11, v15, v9}, LRJ/ibQ;->j(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    int-to-float v1, v8

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v15, v9}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    int-to-float v1, v7

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v4

    invoke-virtual {v0, v4}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v0

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v10, v4}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v6

    invoke-static {v0, v6, v15, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v15, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v15, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v15, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v0, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v8, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v7, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140a67

    invoke-static {v0, v15, v9}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v0, v15, v9}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->MgY()LC5/N;

    move-result-object v21

    move-object/from16 v18, v3

    move-object/from16 v30, v4

    invoke-static {}, LIRH/CU;->z2f()J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move/from16 v32, v5

    move v0, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x180

    move-object/from16 v33, v22

    move-object/from16 v0, v27

    move-object/from16 v22, p3

    invoke-static/range {v1 .. v25}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v15, v22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v3, v6, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/16 v1, 0x30

    move-object/from16 v3, v33

    const/4 v6, 0x0

    invoke-static {v3, v0, v15, v1, v6}, LngA/m;->E(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-interface {v15}, LS1F/Enc;->d()V

    goto/16 :goto_8

    :cond_f
    move-object v0, v2

    move v6, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    const v1, 0x20547be

    invoke-interface {v15, v1}, LS1F/Enc;->AI(I)V

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v23}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v15, v1}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v13}, Lcom/nextmotion/gst;->air(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const v2, 0x4e4d5301    # 8.6119226E8f

    invoke-interface {v15, v2}, LS1F/Enc;->AI(I)V

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/hz8;->R6(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/gst;->factory()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v15

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/viewinterop/XSt;->hUw(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-interface {v15}, LS1F/Enc;->d()V

    goto :goto_4

    :cond_10
    const v2, 0x4e4d5302    # 8.611923E8f

    invoke-interface {v15, v2}, LS1F/Enc;->AI(I)V

    invoke-static {v13, v0, v15, v1, v1}, LRJ/VI;->j(LQB/cY;ZLS1F/Enc;II)V

    invoke-interface {v15}, LS1F/Enc;->d()V

    :goto_4
    const/16 v22, 0x2

    const/16 v23, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v15, v1}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v15}, LS1F/Enc;->d()V

    goto/16 :goto_8

    :cond_11
    const v10, 0x20bdfca

    invoke-interface {v15, v10}, LS1F/Enc;->AI(I)V

    const v10, 0x1095043f

    invoke-interface {v15, v10}, LS1F/Enc;->AI(I)V

    sget-object v10, LQB/cY;->H:LQB/cY;

    if-ne v13, v10, :cond_12

    const/16 v10, 0x10

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v0, v10, v3, v5, v2}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    move v10, v7

    move-object v7, v2

    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->db()J

    move-result-wide v2

    move-object/from16 v18, v4

    move/from16 v20, v5

    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->T()J

    move-result-wide v4

    move/from16 v34, v6

    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->ojl()LYV/h;

    move-result-object v6

    move/from16 v24, v8

    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->j()Z

    move-result v8

    move/from16 v28, v11

    const/16 v11, 0xc00

    move/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 p1, v13

    move v13, v10

    move-object v10, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v14

    move v14, v9

    move-object/from16 v9, v29

    invoke-static/range {v2 .. v12}, LYV/CU;->cD(JJLYV/h;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    int-to-float v2, v13

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v10, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    goto :goto_5

    :cond_12
    move-object/from16 p1, v13

    move-object/from16 v18, v14

    move-object v10, v15

    move-object v15, v4

    move v14, v9

    :goto_5
    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-virtual/range {p1 .. p1}, LQB/cY;->cD()LQB/c;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->R6()LRJ/BM;

    move-result-object v3

    sget-object v4, LngA/m$A$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v12, 0x1

    if-eq v3, v12, :cond_14

    const/4 v4, 0x2

    if-ne v3, v4, :cond_13

    const v3, 0x10958259

    invoke-interface {v10, v3}, LS1F/Enc;->AI(I)V

    const v3, 0x7f140c25

    invoke-static {v3, v10, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_13
    const v0, 0x10956928

    invoke-interface {v10, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    const v3, 0x10957499

    invoke-interface {v10, v3}, LS1F/Enc;->AI(I)V

    const v3, 0x7f140c26

    invoke-static {v3, v10, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LS1F/Enc;->d()V

    :goto_6
    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->R6()LRJ/BM;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/nextmotion/jdeg;->head(Ljava/lang/String;LRJ/BM;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x1095928a

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v10, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_16

    :cond_15
    new-instance v5, LngA/m$A$A;

    invoke-direct {v5, v15}, LngA/m$A$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v10}, LS1F/Enc;->d()V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v10, v6}, LRJ/ibQ;->j(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v10, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    if-eqz v21, :cond_17

    invoke-virtual/range {v22 .. v22}, LPfX/Gc;->jE()I

    move-result v0

    if-ne v0, v1, :cond_17

    move v3, v12

    goto :goto_7

    :cond_17
    move v3, v6

    :goto_7
    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->R6()LRJ/BM;

    move-result-object v5

    invoke-virtual {v15}, LQB/XSt$xfY;->T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LKQ/Tn;

    invoke-virtual/range {v19 .. v19}, Lygp/A2$xfY;->uKP()Ljava/util/Map;

    move-result-object v14

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move-object/from16 v2, v18

    const/16 v18, 0x200

    const/4 v10, 0x0

    move-object/from16 v9, v16

    const/high16 v16, 0x6000000

    move-object v1, v15

    move-object/from16 v13, v23

    move-object/from16 v4, v25

    move-object/from16 v7, v26

    move-object/from16 v11, v27

    move-object/from16 v8, v31

    move-object/from16 v15, p3

    invoke-static/range {v1 .. v18}, LRJ/F;->H(LQB/XSt;Ljava/util/List;ZLjava/util/List;LRJ/BM;LKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/Map;LS1F/Enc;III)V

    invoke-interface/range {p3 .. p3}, LS1F/Enc;->d()V

    :goto_8
    invoke-interface/range {p3 .. p3}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPfX/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LngA/m$A;->hUw(LPfX/q;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
