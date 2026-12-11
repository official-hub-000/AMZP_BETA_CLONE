.class public final Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "_picsart_social_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Z

.field public d:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

.field public e:Lcom/picsart/collections/CollectionMoveParams;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "user_collection_notification_view_model_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity$special$$inlined$viewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v3}, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f010045

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 0

    invoke-static {}, Lmyobfuscated/UT/c;->n()V

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x138

    if-eq p3, p1, :cond_0

    const/16 p3, 0x3e9

    if-ne p3, p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    const/4 p3, 0x0

    const-string v0, "fragment"

    if-eq p2, p1, :cond_4

    const/16 p1, 0x92b

    if-eq p2, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ut/c;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    const v1, 0x7f140203

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "responseStatus"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ut/c;->b:Lmyobfuscated/e2/M;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->d:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->W1()V

    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->d:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->W1()V

    return-void

    :cond_5
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const v1, 0x7f0d0488

    invoke-virtual {v0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "user_collection_fragment_tag"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.picsart.studio.profile.collections.UserCollectionsFragment"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    iput-object v1, v0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->d:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    new-instance v1, Lcom/picsart/collections/CollectionMoveParams;

    sget-object v3, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    const-string v4, "socialAction"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SAVED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v5, "getValue(...)"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    const-string v7, "sourceSid"

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v7}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v7, "origin"

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    const-string v7, "originSid"

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lcom/picsart/collections/CollectionsAnalyticParams;

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    const-string v5, ""

    move-object v11, v8

    const-wide/16 v8, -0x1

    const-string v19, "double_tap"

    const/16 v20, 0x0

    const-string v25, "fte"

    move-object v12, v7

    move-object v7, v5

    move-object v15, v11

    move-object v11, v5

    move-object/from16 v16, v12

    move-object v12, v5

    move-object/from16 v18, v15

    move-object v15, v5

    move-object/from16 v21, v16

    move/from16 v16, v4

    move-object/from16 v22, v18

    move-object/from16 v18, v5

    move-object/from16 v23, v21

    move/from16 v21, v4

    move-object/from16 v24, v22

    move/from16 v22, v4

    move-object/from16 v26, v23

    move-object/from16 v23, v5

    move-object/from16 v27, v24

    move/from16 v24, v4

    move-object/from16 v28, v26

    move/from16 v26, v4

    move-object/from16 v29, v27

    move/from16 v27, v4

    move-object/from16 v30, v28

    move-object/from16 v28, v20

    move-object/from16 v31, v29

    move-object/from16 v29, v20

    move-object/from16 v32, v30

    move/from16 v30, v4

    move-object/from16 v34, v31

    move-object/from16 v33, v32

    invoke-direct/range {v3 .. v30}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V

    invoke-direct {v1, v3}, Lcom/picsart/collections/CollectionMoveParams;-><init>(Lcom/picsart/collections/CollectionsAnalyticParams;)V

    iput-object v1, v0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->e:Lcom/picsart/collections/CollectionMoveParams;

    iget-object v3, v0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->d:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    const/4 v4, 0x0

    const-string v6, "fragment"

    if-eqz v3, :cond_7

    iput-object v1, v3, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->x0:Lcom/picsart/collections/CollectionMoveParams;

    iget-object v1, v0, Lcom/picsart/studio/activity/SocialBaseActivity;->contentView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const v1, 0x7f0a131d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lmyobfuscated/n/a;->o(Z)V

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "intent.extra.IS_MY_PROFILE"

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v8, "intent.extra.ADD_TO_COLLECTION"

    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v2, v7

    :cond_4
    :goto_1
    iput-boolean v2, v0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->c:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "key.source"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    iget-object v2, v0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->d:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz v2, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v33

    move-object/from16 v15, v34

    invoke-static {v7, v15, v3, v4}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "full_screen"

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    new-instance v6, Lorg/json/JSONObject;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v4, "screen_open"

    invoke-direct {v1, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/social/collection/viewmodel/a;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_6
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const-string v1, "getMenuInflater(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0f000b

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a007a

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->c:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a007a

    if-ne v0, v1, :cond_5

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    new-instance v0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity$checkUserState$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity$checkUserState$1;-><init>(Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->d:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v5, "getValue(...)"

    invoke-static {v4, v5, v2, v3}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "create_collection_button_tap"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "collection"

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v1, v2}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v4, Lmyobfuscated/Jk/e;

    const-string v6, "card_action"

    invoke-direct {v4, v6, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/picsart/social/collection/viewmodel/a;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v4, "self_profile_actions"

    invoke-direct {v3, v4, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/picsart/social/collection/viewmodel/a;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object v2, v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->x0:Lcom/picsart/collections/CollectionMoveParams;

    const-string v3, "moveParams"

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    iput-object v5, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionsAnalyticParams;->d()Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/picsart/social/collection/viewmodel/a;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/picsart/collections/CreateCollectionActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SAVED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "key.source"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;->e:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v2, :cond_2

    const-string v1, "move_params_argument_key"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "fragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
