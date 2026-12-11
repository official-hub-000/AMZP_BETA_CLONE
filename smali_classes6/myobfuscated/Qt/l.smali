.class public final synthetic Lmyobfuscated/Qt/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/collections/CollectionItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/collections/CollectionItemsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qt/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Qt/l;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Qt/l;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Qt/l;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/Qt/i;->z:Z

    if-eq v3, v1, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/picsart/collections/viewmodel/SelectionState;->CLEAR_ALL:Lcom/picsart/collections/viewmodel/SelectionState;

    invoke-virtual {v3, v4, v5}, Lcom/picsart/collections/viewmodel/b;->C4(Ljava/util/List;Lcom/picsart/collections/viewmodel/SelectionState;)V

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v2

    iput-boolean v1, v2, Lmyobfuscated/Qt/i;->z:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_1
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/collections/view/CollectionBottomActionBar$Action;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Qt/l;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lmyobfuscated/Qt/m;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const-string v3, "all"

    const-string v4, "getValue(...)"

    const-string v5, "socialAction"

    const-string v8, ""

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v7, 0x2

    if-ne v1, v7, :cond_3

    iget-boolean v1, v2, Lcom/picsart/collections/CollectionItemsFragment;->C0:Z

    iget-object v7, v2, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const v1, 0x7f1401fb

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Lb/g;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/NW/d;

    invoke-direct {v4}, Lmyobfuscated/NW/e;-><init>()V

    const/4 v5, -0x1

    iput v5, v4, Lmyobfuscated/NW/d;->I0:I

    iput v5, v4, Lmyobfuscated/NW/d;->J0:I

    const/4 v5, 0x0

    iput-object v5, v4, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v1, v4, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    iput-boolean v6, v4, Lmyobfuscated/NW/d;->C0:Z

    iput-boolean v6, v4, Lmyobfuscated/NW/d;->E0:Z

    iput-object v3, v4, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    iput-object v5, v4, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    const v1, 0x7f15020d

    iput v1, v4, Lmyobfuscated/NW/d;->F0:I

    iput v6, v4, Lmyobfuscated/NW/d;->G0:I

    const/4 v1, 0x0

    iput v1, v4, Lmyobfuscated/NW/d;->B0:I

    iput-object v5, v4, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iput-object v5, v4, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object v5, v4, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    iput v1, v4, Lmyobfuscated/NW/d;->A0:I

    iput-boolean v6, v4, Lmyobfuscated/NW/d;->D0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "system_collection_dialog_tag"

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->e2()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v1

    iget-object v3, v2, Lcom/picsart/collections/CollectionItemsFragment;->D0:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v34

    sget-object v6, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v6

    new-instance v6, Lcom/picsart/collections/CollectionsAnalyticParams;

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    const-string v22, "double_tap"

    const/16 v23, 0x0

    const-string v28, "fte"

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v21, v8

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v7

    invoke-direct/range {v6 .. v33}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V

    iget-boolean v10, v2, Lcom/picsart/collections/CollectionItemsFragment;->L0:Z

    move-object v5, v1

    move-object v9, v6

    move-object/from16 v8, v34

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->x4(Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/CollectionsAnalyticParams;Z)Lmyobfuscated/dl0/u0;

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v6, Lcom/picsart/collections/CollectionMoveParams;

    iget-object v7, v2, Lcom/picsart/collections/CollectionItemsFragment;->D0:Ljava/lang/String;

    iget-boolean v9, v2, Lcom/picsart/collections/CollectionItemsFragment;->C0:Z

    iget-object v10, v2, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    iget-object v9, v2, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v6

    new-instance v6, Lcom/picsart/collections/CollectionsAnalyticParams;

    move-object v11, v7

    const/4 v7, 0x0

    move-object v13, v11

    const-wide/16 v11, -0x1

    const-string v22, "double_tap"

    const/16 v23, 0x0

    const-string v28, "fte"

    move-object/from16 v20, v10

    move-object v10, v8

    move-object v14, v13

    move-object v13, v8

    move-object v15, v14

    move-object v14, v8

    move-object/from16 v16, v15

    move-object v15, v8

    move-object/from16 v17, v16

    move-object/from16 v16, v8

    move-object/from16 v18, v17

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v18, v8

    move-object/from16 v21, v19

    move/from16 v19, v7

    move-object/from16 v24, v21

    move-object/from16 v21, v8

    move-object/from16 v25, v24

    move/from16 v24, v7

    move-object/from16 v26, v25

    move/from16 v25, v7

    move-object/from16 v27, v26

    move-object/from16 v26, v8

    move-object/from16 v29, v27

    move/from16 v27, v7

    move-object/from16 v30, v29

    move/from16 v29, v7

    move-object/from16 v31, v30

    move/from16 v30, v7

    move-object/from16 v32, v31

    move-object/from16 v31, v23

    move-object/from16 v33, v32

    move-object/from16 v32, v23

    move-object/from16 v34, v33

    move/from16 v33, v7

    move-object v0, v9

    move-object v9, v5

    move-object/from16 v5, v34

    invoke-direct/range {v6 .. v33}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V

    const-string v7, "fromCollectionId"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "callingComponent"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lcom/picsart/collections/CollectionMoveParams;-><init>(Lcom/picsart/collections/CollectionsAnalyticParams;)V

    iput-object v5, v4, Lcom/picsart/collections/CollectionMoveParams;->c:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/picsart/collections/CollectionMoveParams;->d:Z

    sget-object v3, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->MULTIPLY:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    iput-object v3, v4, Lcom/picsart/collections/CollectionMoveParams;->f:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    iput-object v0, v4, Lcom/picsart/collections/CollectionMoveParams;->e:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/picsart/collections/CollectionItemsFragment;->L0:Z

    iput-boolean v0, v4, Lcom/picsart/collections/CollectionMoveParams;->g:Z

    invoke-static {v1, v4}, Lmyobfuscated/Qt/r;->d(Landroidx/fragment/app/k;Lcom/picsart/collections/CollectionMoveParams;)V

    :goto_0
    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/collections/viewmodel/SelectionState;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Qt/l;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/Qt/i;->z:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/picsart/collections/viewmodel/b;->C4(Ljava/util/List;Lcom/picsart/collections/viewmodel/SelectionState;)V

    sget-object v3, Lcom/picsart/collections/viewmodel/SelectionState;->SELECT_ALL:Lcom/picsart/collections/viewmodel/SelectionState;

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lcom/picsart/collections/CollectionItemsFragment;->L0:Z

    :cond_6
    return-void

    :pswitch_2
    move-object v1, v0

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    const-string v2, "it"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Qt/l;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/collections/viewmodel/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v1, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/Qt/l;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/collections/viewmodel/a;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v1, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/VT/N;

    const-string v2, "it"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v3, v0, Lmyobfuscated/VT/N;->b:Lcom/picsart/social/SocialAction;

    sget-object v4, Lmyobfuscated/Qt/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    iget-object v4, v1, Lmyobfuscated/Qt/l;->b:Lcom/picsart/collections/CollectionItemsFragment;

    const-string v5, "getString(...)"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v2

    new-instance v8, Lmyobfuscated/VT/k;

    sget-object v9, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v8, v9, v3}, Lmyobfuscated/VT/k;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/collections/viewmodel/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-virtual {v2, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/picsart/collections/CollectionItemsFragment;->F0:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_7

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v2, v0, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/Qt/m;->d:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    if-eq v3, v6, :cond_12

    const/4 v8, 0x2

    if-eq v3, v8, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    const/4 v0, 0x4

    const-string v2, ""

    if-eq v3, v0, :cond_b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, Lcom/picsart/collections/CollectionItemsFragment;->G0:Lmyobfuscated/VT/m;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/VT/m;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v5

    if-lez v5, :cond_9

    goto :goto_2

    :cond_9
    move v6, v7

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->W1()V

    goto/16 :goto_4

    :cond_b
    iget-object v0, v4, Lcom/picsart/collections/CollectionItemsFragment;->G0:Lmyobfuscated/VT/m;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lmyobfuscated/VT/m;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v5

    if-lez v5, :cond_c

    goto :goto_3

    :cond_c
    move v6, v7

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->W1()V

    goto/16 :goto_4

    :cond_e
    iget-boolean v0, v4, Lcom/picsart/collections/CollectionItemsFragment;->C0:Z

    iget-object v3, v4, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    const-string v5, "all"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    xor-int/2addr v0, v6

    iget-object v3, v4, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v0, v2

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->W1()V

    :cond_f
    iput-boolean v6, v4, Lcom/picsart/collections/CollectionItemsFragment;->J0:Z

    goto :goto_4

    :cond_10
    iget-object v3, v4, Lcom/picsart/collections/CollectionItemsFragment;->I0:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->W1()V

    :cond_11
    iput-boolean v6, v4, Lcom/picsart/collections/CollectionItemsFragment;->J0:Z

    invoke-virtual {v4, v0}, Lcom/picsart/collections/CollectionItemsFragment;->g2(Lmyobfuscated/VT/N;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f14029a

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v4}, Lcom/picsart/collections/CollectionItemsFragment;->W1()V

    goto :goto_4

    :pswitch_6
    invoke-virtual {v4, v0}, Lcom/picsart/collections/CollectionItemsFragment;->g2(Lmyobfuscated/VT/N;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Lcom/picsart/collections/CollectionItemsFragment;->i2(Ljava/lang/String;Lmyobfuscated/VT/N;)V

    goto :goto_4

    :pswitch_7
    invoke-virtual {v4, v0}, Lcom/picsart/collections/CollectionItemsFragment;->g2(Lmyobfuscated/VT/N;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v6}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_4

    :pswitch_8
    invoke-virtual {v4, v0}, Lcom/picsart/collections/CollectionItemsFragment;->g2(Lmyobfuscated/VT/N;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140ed6

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    invoke-virtual {v4, v0}, Lcom/picsart/collections/CollectionItemsFragment;->g2(Lmyobfuscated/VT/N;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/picsart/collections/CollectionItemsFragment;->F0:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
