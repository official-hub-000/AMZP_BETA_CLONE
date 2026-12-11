.class public final synthetic Lmyobfuscated/R90/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wa0/i;
.implements Lmyobfuscated/k4/l;
.implements Lmyobfuscated/g00/a;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/Xj/d;
.implements Lmyobfuscated/j60/h;
.implements Lmyobfuscated/P30/k;
.implements Lmyobfuscated/ef/a;
.implements Lmyobfuscated/df/h;
.implements Lmyobfuscated/dd/h;
.implements Lcom/amazon/aps/shared/util/ApsAsyncUtil$ApsReturnRunnable;
.implements Lcom/amazon/aps/ads/listeners/ApsInitializationListener;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/jY/g;
.implements Lmyobfuscated/hg/j;
.implements Lmyobfuscated/jk/b;
.implements Lmyobfuscated/Po/f;
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/R90/e;->a:I

    iput-object p2, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    iget-object v0, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    sget v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->A4(Landroid/content/res/Resources;I)V

    return-void
.end method

.method public a(Lmyobfuscated/mk/c;)Lmyobfuscated/hk/b;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jk/c;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pk/a;

    iget-object v0, v0, Lmyobfuscated/jk/c;->c:Lmyobfuscated/nk/g;

    iget-object v2, v0, Lmyobfuscated/nk/g;->a:Landroid/net/Uri;

    const-string v3, "openchat/v1"

    const-string v4, "openchats"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/r4/a;->M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/nk/g;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    invoke-static {p1}, Lmyobfuscated/nk/g;->a(Lmyobfuscated/mk/c;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "name"

    iget-object v5, v1, Lmyobfuscated/pk/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "description"

    iget-object v5, v1, Lmyobfuscated/pk/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "creatorDisplayName"

    iget-object v5, v1, Lmyobfuscated/pk/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "category"

    iget-object v5, v1, Lmyobfuscated/pk/a;->d:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    invoke-virtual {v5}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->getId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "allowSearch"

    iget-boolean v1, v1, Lmyobfuscated/pk/a;->e:Z

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "JSONObject().apply {\n   \u2026ble)\n        }.toString()"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "{}"

    :goto_0
    sget-object v3, Lmyobfuscated/nk/g;->e:Lmyobfuscated/nk/c;

    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->h(Landroid/net/Uri;Ljava/util/LinkedHashMap;Ljava/lang/String;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/df/j;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/We/j;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, Lmyobfuscated/df/j;->d:Lmyobfuscated/df/a;

    iget v3, p1, Lmyobfuscated/df/a;->b:I

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/df/j;->f(Landroid/database/sqlite/SQLiteDatabase;Lmyobfuscated/We/j;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, Lcom/google/android/datatransport/Priority;->values()[Lcom/google/android/datatransport/Priority;

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    move v5, v11

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    iget-object v7, v1, Lmyobfuscated/We/j;->c:Lcom/google/android/datatransport/Priority;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    iget v7, p1, Lmyobfuscated/df/a;->b:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lmyobfuscated/We/j;->a()Lmyobfuscated/T0/d;

    move-result-object v8

    iget-object v9, v1, Lmyobfuscated/We/j;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lmyobfuscated/T0/d;->F(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lmyobfuscated/T0/d;->H(Lcom/google/android/datatransport/Priority;)V

    iget-object v6, v1, Lmyobfuscated/We/j;->b:[B

    invoke-virtual {v8, v6}, Lmyobfuscated/T0/d;->G([B)V

    invoke-virtual {v8}, Lmyobfuscated/T0/d;->e()Lmyobfuscated/We/j;

    move-result-object v6

    invoke-virtual {v0, v2, v6, v7}, Lmyobfuscated/df/j;->f(Landroid/database/sqlite/SQLiteDatabase;Lmyobfuscated/We/j;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v11

    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-ge v1, v3, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/df/b;

    iget-wide v3, v3, Lmyobfuscated/df/b;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    if-ge v1, v3, :cond_3

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Lmyobfuscated/df/i;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/df/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/df/b;

    iget-wide v2, v1, Lmyobfuscated/df/b;->a:J

    iget-wide v4, v1, Lmyobfuscated/df/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lmyobfuscated/df/b;->c:Lmyobfuscated/We/h;

    invoke-virtual {v2}, Lmyobfuscated/We/h;->c()Lmyobfuscated/A2/m;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/df/i;

    iget-object v7, v6, Lmyobfuscated/df/i;->a:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/df/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lmyobfuscated/A2/m;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v1, v1, Lmyobfuscated/df/b;->b:Lmyobfuscated/We/j;

    invoke-virtual {v2}, Lmyobfuscated/A2/m;->y()Lmyobfuscated/We/h;

    move-result-object v2

    new-instance v3, Lmyobfuscated/df/b;

    invoke-direct {v3, v4, v5, v1, v2}, Lmyobfuscated/df/b;-><init>(JLmyobfuscated/We/j;Lmyobfuscated/We/h;)V

    invoke-interface {v0, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v10

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public b(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ed/e;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ed/b;

    const-string v2, "$slave"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "file"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/ed/e;->g:Lmyobfuscated/ed/b;

    iput-object p1, v0, Lmyobfuscated/ed/e;->f:Ljava/io/File;

    iget-object p1, v0, Lmyobfuscated/ed/e;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/R90/e;->a:I

    const-string v1, ""

    iget-object v2, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    check-cast v2, Lcom/picsart/subscription/PopupDataEntity;

    check-cast p1, Lmyobfuscated/Ea0/a;

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    iget-object p1, p1, Lmyobfuscated/Ea0/a;->b:Ljava/lang/String;

    iput-object p1, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getPlanReplacementModeMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v0, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->r0:Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->X1()Lmyobfuscated/SM/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/p;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButtonsTextMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    return-void

    :sswitch_0
    check-cast v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    check-cast v2, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    check-cast p1, Lmyobfuscated/a70/c;

    sget-object v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    instance-of v0, p1, Lmyobfuscated/a70/b;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/a70/b;

    iget-object p1, p1, Lmyobfuscated/a70/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->S1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/a70/a;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/a70/a;

    iget-object p1, p1, Lmyobfuscated/a70/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->S1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_1
    check-cast v3, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    check-cast v2, Lcom/picsart/subscription/PopupDataEntity;

    check-cast p1, Lmyobfuscated/Ea0/a;

    sget-object v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    iget-object p1, p1, Lmyobfuscated/Ea0/a;->b:Ljava/lang/String;

    iput-object p1, v3, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getBenefitCards()Lmyobfuscated/l60/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->U1(Lmyobfuscated/l60/h;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getPlanReplacementModeMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v0, v3, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->q0:Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v3}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->S1()Lmyobfuscated/SM/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/c;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButtonsTextMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    return-void

    :sswitch_2
    check-cast v3, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    check-cast v2, Lcom/picsart/subscription/CreditScreenEntity;

    check-cast p1, Lmyobfuscated/a70/c;

    sget-object v0, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    instance-of v0, p1, Lmyobfuscated/a70/b;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/a70/b;

    iget-object p1, p1, Lmyobfuscated/a70/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->R1(Lcom/picsart/subscription/CreditScreenEntity;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lmyobfuscated/a70/a;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/a70/a;

    iget-object p1, p1, Lmyobfuscated/a70/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->R1(Lcom/picsart/subscription/CreditScreenEntity;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :sswitch_3
    check-cast v3, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    check-cast v2, Lcom/picsart/subscription/PopupDataEntity;

    check-cast p1, Lmyobfuscated/Ea0/a;

    iget-object p1, p1, Lmyobfuscated/Ea0/a;->b:Ljava/lang/String;

    iput-object p1, v3, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->x0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getPlanReplacementModeMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object p1, v3, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->y0:Lcom/picsart/subscription/config/PlanReplacementMode;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    const-string v2, "actionKey"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "ItemFragment"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->B0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MINI_APP_BOTTOM_SHEET_ACTION_KEY"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->E:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/R90/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xj/e;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xj/e;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    :goto_0
    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xj/e;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ue/b;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, v2, p3}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z

    goto :goto_3

    :cond_1
    :try_start_0
    iget-object p1, v1, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xj/f;

    new-instance v1, Lmyobfuscated/Xj/e;

    invoke-interface {p1, p2}, Lmyobfuscated/Xj/f;->then(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, p1, v2}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    monitor-enter v0

    :try_start_1
    iget-boolean p1, v0, Lmyobfuscated/Xj/c;->a:Z

    if-eqz p1, :cond_2

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-object v1, v0, Lmyobfuscated/Xj/c;->c:Lmyobfuscated/Xj/e;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    new-instance p1, Lmyobfuscated/Xj/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/R90/e;

    const/16 v2, 0x8

    invoke-direct {p2, v2, v0, p1}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p3, p2}, Lmyobfuscated/Xj/e;->g(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1, v2, p3}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/R90/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cf/g;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v0, Lmyobfuscated/cf/g;->i:Lmyobfuscated/df/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lmyobfuscated/df/j;

    invoke-virtual {v3, v4, v5, v6, v2}, Lmyobfuscated/df/j;->k(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cf/g;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lmyobfuscated/cf/g;->c:Lmyobfuscated/df/d;

    check-cast v0, Lmyobfuscated/df/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DELETE FROM events WHERE _id in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/df/j;->m(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/S30/g;

    iget-object v2, v0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f0a017f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;

    iget v3, v2, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->b:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x10102eb

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v5, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    iput v5, v2, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->b:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v7, v1, Lmyobfuscated/S30/g;->v0:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/S30/g;->t0:Lmyobfuscated/w40/h;

    iget-object v1, v1, Lmyobfuscated/S30/g;->u0:Lmyobfuscated/w2/g;

    iget-object v4, v2, Lcom/picsart/studio/picsart/profile/view/BadgeAnimationContainerView;->a:Lmyobfuscated/P30/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v5

    sget-object v11, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v18, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v9, Lmyobfuscated/yJ/d;

    invoke-direct {v9, v4}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v6, Lmyobfuscated/xJ/e;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, -0x1

    const/16 v14, 0x400

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    new-instance v4, Lmyobfuscated/Hj0/b;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v5, v1, v3}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Object;Lmyobfuscated/hg/n;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jf/c;

    if-nez p1, :cond_2

    check-cast p2, Lmyobfuscated/jf/e;

    iget-object p1, v0, Lmyobfuscated/jf/c;->d:Landroid/util/SparseArray;

    iget-object v0, p2, Lmyobfuscated/hg/n;->a:Landroid/util/SparseBooleanArray;

    iget-object p2, p2, Lmyobfuscated/jf/e;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-ltz v2, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-static {v3}, Lmyobfuscated/hg/d;->g(Z)V

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jf/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public h()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/F;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v2, Lmyobfuscated/Vc/d;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-boolean v0, v0, Lcom/facebook/internal/F;->h:Z

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move v0, v4

    :goto_0
    sget-object v5, Lcom/facebook/y;->a:Lcom/facebook/y;

    sget-object v5, Lcom/facebook/S;->a:Lcom/facebook/S;

    const-class v5, Lcom/facebook/S;

    invoke-static {v5}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v6, Lcom/facebook/S;->a:Lcom/facebook/S;

    invoke-virtual {v6}, Lcom/facebook/S;->e()V

    sget-object v6, Lcom/facebook/S;->g:Lcom/facebook/Q;

    invoke-virtual {v6}, Lcom/facebook/Q;->a()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v6

    :try_start_2
    invoke-static {v5, v6}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    sget-object v0, Lmyobfuscated/Vc/d;->a:Lmyobfuscated/Vc/d;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    :try_start_3
    sget-boolean v4, Lmyobfuscated/Vc/d;->h:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    sput-boolean v3, Lmyobfuscated/Vc/d;->h:Z

    invoke-static {}, Lcom/facebook/y;->c()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lcom/facebook/appevents/c;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lcom/facebook/appevents/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public k()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y30/d;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v0, Lmyobfuscated/Y30/c;->o0:J

    iget-object v1, v0, Lmyobfuscated/Y30/d;->r0:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-static {v2}, Lmyobfuscated/OV/b;->a(Ljava/util/List;)V

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_DASHBOARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/O30/b;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/R90/e;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;->e0:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;->d0:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    const-string v4, "<unused var>"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "SharedItemActions.ACTION_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SharedItemActions.ACTION_BACK"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ac0/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/a;

    invoke-virtual {p1, p2, v3, v0}, Lcom/picsart/userProjects/internal/shareLink/a;->b(Landroidx/fragment/app/k;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Z)V

    goto :goto_1

    :cond_0
    const-string p2, "SharedItemActions.ACTION_REMOVE"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v4, ""

    if-eqz p2, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;

    iget-object v1, p2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->b:Lmyobfuscated/He0/a;

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    iget-object p2, p2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->d:Lmyobfuscated/bc0/a;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/He0/a;->a(Ljava/lang/String;Lmyobfuscated/bc0/a;)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ac0/c;

    sget-object p2, Lcom/picsart/userProjects/api/menu/OptionType;->INVITATION_REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/a;

    invoke-virtual {p1, v0, p2, v3}, Lcom/picsart/userProjects/internal/shareLink/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;

    iget-object v1, p2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->b:Lmyobfuscated/He0/a;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p1

    :goto_0
    iget-object p2, p2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->d:Lmyobfuscated/bc0/a;

    invoke-virtual {v1, v4, p2}, Lmyobfuscated/He0/a;->a(Ljava/lang/String;Lmyobfuscated/bc0/a;)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ac0/c;

    check-cast p2, Lcom/picsart/userProjects/internal/shareLink/a;

    invoke-virtual {p2, v0, p1, v3}, Lcom/picsart/userProjects/internal/shareLink/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/WY/f;

    iget-object v0, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    const-string v1, "close"

    const/16 v2, 0xf

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Um/b;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "open_create_account_screen"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lmyobfuscated/Um/b;->a:Lmyobfuscated/Um/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/Um/a;->b(Lmyobfuscated/a2/n;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/jL/a;

    sget v2, Lmyobfuscated/jL/a;->W0:I

    const-string v2, "<unused var>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const v2, 0x7f0a1541    # 1.8354382E38f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/system/view/RootLayoutStub;

    if-eqz v2, :cond_0

    const/16 v3, 0x27

    invoke-virtual {p1, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/v1/f;->d:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/v1/f;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v2}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result p1

    iget-boolean v0, v1, Lmyobfuscated/jL/a;->R0:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v1, Lmyobfuscated/jL/a;->R0:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_3

    :goto_0
    return-object p2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-object p2
.end method

.method public onInitializationCompleted(Lcom/amazon/aps/ads/model/ApsInitializationStatus;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/model/ApsInitConfig;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/amazon/aps/ads/listeners/ApsInitializationListener;

    invoke-static {v0, v1, p1}, Lcom/amazon/aps/ads/Aps;->b(Lcom/amazon/aps/ads/model/ApsInitConfig;Lcom/amazon/aps/ads/listeners/ApsInitializationListener;Lcom/amazon/aps/ads/model/ApsInitializationStatus;)V

    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Lmyobfuscated/k4/e;Landroid/net/Uri;ZLmyobfuscated/k4/a;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fl0/l;

    iget-object p3, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/jedi/communication/webMessaging/impl/b;

    invoke-virtual {p2}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received default message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "MINIAPP"

    invoke-static {v0, p5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p3, p3, Lcom/picsart/jedi/communication/webMessaging/impl/b;->a:Lmyobfuscated/PK/a;

    iget-object p3, p3, Lmyobfuscated/PK/a;->a:Lmyobfuscated/tl0/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lmyobfuscated/JK/b;->Companion:Lmyobfuscated/JK/a;

    invoke-virtual {p4}, Lmyobfuscated/JK/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p4

    check-cast p4, Lmyobfuscated/ol0/c;

    invoke-virtual {p3, p4, p2}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/JK/b;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    check-cast p2, Lmyobfuscated/JK/b;

    iget-object p2, p2, Lmyobfuscated/JK/b;->b:Lmyobfuscated/KK/w1;

    instance-of p2, p2, Lmyobfuscated/KK/Q1;

    if-eqz p2, :cond_1

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1, p2}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/amazon/aps/ads/Aps;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/amazon/device/ads/AdRegistration;

    move-result-object v0

    return-object v0
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
