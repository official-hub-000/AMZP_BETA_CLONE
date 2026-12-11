.class public final synthetic Lmyobfuscated/n50/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/o;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/o;->b:Lcom/picsart/studio/share/fragment/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/n50/o;->a:I

    const/16 v8, 0x8

    iget-object v9, v0, Lmyobfuscated/n50/o;->b:Lcom/picsart/studio/share/fragment/e;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dT/h;

    iget-object v12, v9, Lcom/picsart/studio/share/fragment/e;->q0:Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v13, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    iget-object v13, v13, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/picsart/studio/share/domain/aiImage/a;->f(Ljava/lang/String;)V

    iget-object v12, v9, Lcom/picsart/studio/share/fragment/e;->s0:Ljava/lang/Object;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/share/fragment/d;

    iget-object v13, v13, Lcom/picsart/studio/share/fragment/d;->e:Lcom/picsart/studio/share/fragment/TargetFlowState;

    sget-object v14, Lcom/picsart/studio/share/fragment/TargetFlowState;->LOADING:Lcom/picsart/studio/share/fragment/TargetFlowState;

    if-ne v13, v14, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/share/fragment/d;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v13

    new-instance v14, Lmyobfuscated/n50/p;

    invoke-direct {v14, v9, v1, v11}, Lmyobfuscated/n50/p;-><init>(Lcom/picsart/studio/share/fragment/e;Lmyobfuscated/dT/h;I)V

    new-instance v15, Lmyobfuscated/n50/p;

    invoke-direct {v15, v9, v1, v10}, Lmyobfuscated/n50/p;-><init>(Lcom/picsart/studio/share/fragment/e;Lmyobfuscated/dT/h;I)V

    check-cast v13, Lmyobfuscated/a2/a0;

    invoke-virtual {v12, v1, v13, v14, v15}, Lcom/picsart/studio/share/fragment/d;->r4(Lmyobfuscated/dT/h;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :goto_0
    iget-object v1, v1, Lmyobfuscated/dT/h;->d:Ljava/lang/String;

    iget-object v12, v9, Lcom/picsart/studio/share/fragment/e;->p0:Lmyobfuscated/Jk/a;

    if-eqz v12, :cond_2

    iget-object v14, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    iget-object v14, v14, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iget-boolean v15, v9, Lcom/picsart/studio/share/fragment/e;->i0:Z

    if-eqz v15, :cond_1

    sget-object v15, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/16 v16, 0x7

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    const/4 v2, -0x1

    invoke-static {v2, v14, v1, v15}, Lmyobfuscated/rR/a;->S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v12, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v2, v9, Lcom/picsart/studio/share/fragment/e;->p0:Lmyobfuscated/Jk/a;

    iget-object v12, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    iget-object v12, v12, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->SOCIAL_DESTINATION_TAP:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    const/16 v17, 0x6

    iget-object v3, v15, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    const/16 v18, 0x5

    iget-object v4, v15, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    const/16 v19, 0x4

    iget-object v5, v15, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x3

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v6

    const/16 v21, 0x2

    const-class v7, Lmyobfuscated/aN/d;

    invoke-static {v6, v7}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/aN/d;

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    const-string v7, "action"

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v22, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v23, v11

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 p1, 0x0

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOCIAL_DESTINATION_SELECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v8, [Lkotlin/Pair;

    aput-object v13, v3, v23

    aput-object v12, v3, v10

    aput-object v14, v3, v21

    aput-object v11, v3, v20

    aput-object v4, v3, v19

    aput-object v5, v3, v18

    aput-object v15, v3, v17

    aput-object v6, v3, v16

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "export_popup_action"

    invoke-direct {v7, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v7}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iget-object v2, v9, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v3, Lcom/picsart/studio/ShareItem$ExportDataType;->TEXT:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v2, v3, :cond_3

    iget-object v2, v9, Lcom/picsart/studio/share/fragment/e;->r0:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v9, Lcom/picsart/studio/share/fragment/e;->p0:Lmyobfuscated/Jk/a;

    iget-object v3, v9, Lcom/picsart/studio/share/fragment/e;->r0:Ljava/util/Map;

    const-string v4, "data"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v10, [Lkotlin/Pair;

    aput-object v6, v1, v23

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "share_action"

    invoke-direct {v4, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_3

    :cond_2
    const/16 p1, 0x0

    :cond_3
    :goto_3
    return-object p1

    :pswitch_0
    move/from16 v23, v11

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x3

    const/16 v21, 0x2

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/picsart/studio/share/fragment/e;->l0:Ljava/util/ArrayList;

    iget-object v3, v9, Lcom/picsart/studio/share/fragment/e;->m0:Lmyobfuscated/ds/d;

    invoke-virtual {v3, v1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dT/h;

    iget-object v3, v3, Lmyobfuscated/dT/h;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v9, Lcom/picsart/studio/share/fragment/e;->n0:Lmyobfuscated/IZ/A;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lmyobfuscated/IZ/A;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    iget-boolean v1, v1, Lmyobfuscated/IZ/A;->b:Z

    iget-object v4, v3, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/share/f;

    invoke-virtual {v4}, Lcom/picsart/share/f;->b()Lmyobfuscated/Oi/e;

    move-result-object v4

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v3, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jk/a;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/a;->K:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/share/a;->N:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/share/a;->M:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/share/a;->L:Ljava/lang/String;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->FORMATS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_7

    iget-object v1, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    move v1, v10

    goto :goto_6

    :cond_7
    move/from16 v1, v23

    :goto_6
    invoke-static {v3}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    const-string v13, "popupType"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/Jk/e;

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->OTHER_DESTINATION_LIST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->POPUP_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EXPORT_FORMATS_LIST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EXPORT_FORMATS_ENABLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v15, v1, v23

    aput-object v14, v1, v10

    aput-object v12, v1, v21

    aput-object v11, v1, v20

    aput-object v9, v1, v19

    aput-object v6, v1, v18

    aput-object v7, v1, v17

    aput-object v4, v1, v16

    aput-object v3, v1, v8

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "export_popup_shown"

    invoke-direct {v13, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v13}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
