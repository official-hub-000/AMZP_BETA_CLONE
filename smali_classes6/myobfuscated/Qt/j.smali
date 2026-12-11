.class public final synthetic Lmyobfuscated/Qt/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/collections/CollectionItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/collections/CollectionItemsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qt/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Qt/j;->b:Lcom/picsart/collections/CollectionItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Qt/j;->a:I

    const/4 v2, -0x1

    const/16 v3, 0xf

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lmyobfuscated/Qt/j;->b:Lcom/picsart/collections/CollectionItemsFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/l;

    iget-object v2, v1, Lmyobfuscated/VT/l;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v2, v3, :cond_0

    move-object v5, v1

    :cond_0
    if-eqz v5, :cond_3

    iget-object v1, v5, Lmyobfuscated/VT/l;->b:Lcom/picsart/collections/Collection;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    iput-object v2, v9, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/picsart/collections/Collection;->d:Z

    iput-boolean v2, v9, Lcom/picsart/collections/CollectionItemsFragment;->C0:Z

    iget-object v2, v9, Lcom/picsart/collections/CollectionItemsFragment;->x0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/picsart/collections/Collection;->j:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    move v7, v8

    :cond_2
    iput-boolean v7, v9, Lcom/picsart/collections/CollectionItemsFragment;->B0:Z

    iget-object v1, v9, Lcom/picsart/collections/CollectionItemsFragment;->H0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/collections/a;

    iget-object v2, v9, Lcom/picsart/collections/CollectionItemsFragment;->E0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "collectionType"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/collections/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lmyobfuscated/wk/F;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->b2()Lmyobfuscated/VT/m;

    move-result-object v1

    iput-object v1, v9, Lcom/picsart/collections/CollectionItemsFragment;->G0:Lmyobfuscated/VT/m;

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->j2()V

    :cond_3
    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/P;

    iget-object v2, v1, Lmyobfuscated/VT/P;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v10, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v2, v10, :cond_4

    move-object v5, v1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v1

    iget-object v2, v5, Lmyobfuscated/VT/P;->c:Ljava/util/List;

    iget v5, v5, Lmyobfuscated/VT/P;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v10, v4, v7

    aput-object v5, v4, v8

    new-instance v5, Lmyobfuscated/M10/a;

    invoke-direct {v5, v3, v4, v9}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/oJ/a;

    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lmyobfuscated/oJ/a;->b:Z

    if-nez v3, :cond_6

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/picsart/collections/viewmodel/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v3

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v4

    iget-wide v7, v1, Lmyobfuscated/oJ/a;->a:J

    invoke-virtual {v3, v7, v8, v4}, Lcom/picsart/collections/viewmodel/b;->A4(JLjava/util/List;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_6
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/b0;

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/VT/b0;->a:Ljava/util/List;

    new-array v4, v7, [Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/M10/a;

    invoke-direct {v5, v3, v4, v9}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-boolean v7, v9, Lcom/picsart/collections/CollectionItemsFragment;->J0:Z

    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/b;

    const-string v2, "response"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/picsart/collections/CollectionItemsFragment;->F0:Landroid/view/View;

    if-eqz v2, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v2, v9, Lcom/picsart/collections/CollectionItemsFragment;->H0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/collections/a;

    invoke-virtual {v2}, Lcom/picsart/collections/a;->a()V

    instance-of v2, v1, Lmyobfuscated/VT/J;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lmyobfuscated/VT/d;

    invoke-virtual {v2}, Lmyobfuscated/VT/d;->d()Lcom/picsart/social/ResponseStatus;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Qt/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v4, :cond_9

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/VT/J;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v2, v1, v3}, Lmyobfuscated/RV/b;->S(Landroid/app/Activity;Lmyobfuscated/VT/J;Lcom/picsart/studio/common/constants/SourceParam;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v9, v8}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f140ed6

    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_a
    instance-of v2, v1, Lmyobfuscated/VT/s0;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/VT/s0;

    iget-object v1, v1, Lmyobfuscated/VT/s0;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v1, v2, :cond_d

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/collections/viewmodel/b;->y4(Ljava/util/List;)V

    goto :goto_1

    :cond_b
    instance-of v2, v1, Lmyobfuscated/VT/N;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/VT/N;

    iget-object v2, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    if-ne v2, v3, :cond_d

    iget-object v2, v9, Lcom/picsart/collections/CollectionItemsFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/social/viewmodel/b;

    iget-object v7, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v7, :cond_c

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v23, -0x1

    const/16 v24, 0xfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x4001

    invoke-static/range {v7 .. v24}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v5

    :cond_c
    invoke-virtual {v2, v5}, Lcom/picsart/social/viewmodel/b;->r4(Lcom/picsart/image/ImageItem;)V

    :cond_d
    :goto_1
    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_e

    move v2, v7

    goto :goto_3

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_f
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
