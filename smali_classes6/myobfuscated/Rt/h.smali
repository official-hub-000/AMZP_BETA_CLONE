.class public final synthetic Lmyobfuscated/Rt/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/collections/fragment/CreateCollectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/collections/fragment/CreateCollectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rt/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Rt/h;->b:Lcom/picsart/collections/fragment/CreateCollectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Rt/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/collections/Collection;

    iget-object v0, p0, Lmyobfuscated/Rt/h;->b:Lcom/picsart/collections/fragment/CreateCollectionFragment;

    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->m0:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "title"

    if-eqz v3, :cond_c

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->k0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_7

    iget-object v6, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->l0:Ljava/lang/String;

    const-string v7, "<set-?>"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz v6, :cond_6

    iput-object v6, v3, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    iget-object v6, p1, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->n0:Z

    iget-boolean v7, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    if-eq v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v3, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    const-string v8, "edit_done"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v6, :cond_2

    if-nez v2, :cond_5

    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_3

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PRIVACY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v2, :cond_4

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->FIELDS_EDITED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iput-object v7, v3, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/collections/CollectionsAnalyticParams;->d()Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/collections/viewmodel/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_7
    :goto_2
    iget-boolean v3, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->g0:Z

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_PUBLIC:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v6, "saved_collection_rename"

    invoke-direct {v3, v6, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lcom/picsart/collections/viewmodel/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_9
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "key.collection.id"

    iget-object p1, p1, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v3, "key.title"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "key.is.public"

    iget-boolean v0, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_b
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    check-cast p1, Lcom/picsart/social/ResponseStatus;

    iget-object v0, p0, Lmyobfuscated/Rt/h;->b:Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iget-object v1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ProgressBar;

    if-nez p1, :cond_d

    const/4 p1, -0x1

    goto :goto_5

    :cond_d
    sget-object v2, Lmyobfuscated/Rt/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_5
    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq p1, v2, :cond_13

    const/4 v2, 0x2

    if-eq p1, v2, :cond_12

    const/4 v2, 0x3

    if-eq p1, v2, :cond_10

    const/4 v2, 0x4

    if-eq p1, v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->g0:Z

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_f

    const/16 v1, 0x92b

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_10
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->q0:Lmyobfuscated/L/a;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/L/a;->i()V

    goto :goto_6

    :cond_11
    const-string p1, "titleErrorPresenter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_12
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_13
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f140a68

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_14
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
