.class public final Lmyobfuscated/PL/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/q30/i;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/PL/c;->a:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TAB_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeFragment.screen_method"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tab_id"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "__destination__"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "explore"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "from_deeplink"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_success_message"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Intent;Landroid/os/Bundle;)Lmyobfuscated/q30/b;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45ee9a33

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "android.intent.extra.STREAM"

    if-lt p0, v0, :cond_1

    const-class p0, Landroid/net/Uri;

    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/net/Uri;

    goto :goto_2

    :cond_2
    move-object p0, v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cdn"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".gif"

    invoke-static {v0, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/q30/b;

    sget-object v1, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->GIF_URI_STARTER:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/q30/b;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https://picsart.com/i/"

    invoke-static {v0, v2, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v2, "facebook.com"

    invoke-static {v0, v2, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "ref=app_invite_inbox"

    invoke-static {v0, v2, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lmyobfuscated/q30/b;

    sget-object v1, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->IMAGE_URI_STARTER:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/q30/b;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v0

    :cond_6
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)Lmyobfuscated/q30/h;
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "intent"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "from"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "picsart"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "from_urls"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v2, "picsart://spaces"

    const-string v12, "workspace"

    const-string v13, "extra.main.page.open.workspace"

    const-string v3, "drive"

    const-string v14, "extra.main.page.open.drive"

    const-string v4, "picsart://notifications"

    if-eqz v5, :cond_d

    sget-object v9, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v9}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v15, "URI"

    if-eqz v10, :cond_8

    :try_start_0
    invoke-virtual {v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_1

    const/16 v16, 0x0

    :try_start_1
    const-string v7, "tab"

    invoke-virtual {v10, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    :cond_1
    const/16 v16, 0x0

    :catch_1
    const/4 v7, 0x0

    :goto_1
    const-string v10, "following"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const-string v11, "generations"

    if-eqz v17, :cond_2

    const/16 v17, 0x2

    goto :goto_2

    :cond_2
    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    move/from16 v17, v16

    goto :goto_2

    :cond_3
    const/16 v17, 0x1

    :goto_2
    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v10, "my_generations"

    goto :goto_3

    :cond_4
    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    const-string v10, "me"

    :goto_3
    const-string v7, "source"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v18, Lcom/picsart/studio/common/constants/SourceParam;->PUSH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->PUSH_CLICKED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v7, v16

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v7, 0x1

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8, v10}, Lmyobfuscated/fD/a;->l(ZLjava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "key_open_notifications_from_home"

    const/4 v10, 0x1

    invoke-virtual {v7, v8, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7, v5}, Lmyobfuscated/PL/c;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_8
    const/4 v10, 0x1

    const/16 v16, 0x0

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/PL/c;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :goto_6
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v10, [Lkotlin/Pair;

    aput-object v8, v7, v16

    invoke-static {v7}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    sget-object v1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v8, Lkotlin/Pair;

    const-string v9, "deep_link"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-array v1, v10, [Lkotlin/Pair;

    aput-object v8, v1, v16

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v7, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-array v8, v10, [Lkotlin/Pair;

    aput-object v9, v8, v16

    invoke-static {v8}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const/4 v10, 0x1

    :goto_7
    move-object v1, v7

    goto :goto_8

    :cond_d
    const/4 v10, 0x1

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_8
    if-nez v5, :cond_e

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lmyobfuscated/PL/c;->c(Landroid/content/Intent;Landroid/os/Bundle;)Lmyobfuscated/q30/b;

    move-result-object v0

    move-object/from16 v15, p0

    goto/16 :goto_1b

    :cond_e
    move-object/from16 v15, p0

    const/4 v11, 0x0

    iget-object v7, v15, Lmyobfuscated/PL/c;->a:Lmyobfuscated/zb0/c;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "membox"

    const-string v10, "https://picsart.com/reset"

    const-string v11, "picsart://edit_profile"

    sparse-switch v8, :sswitch_data_0

    :goto_9
    move-object/from16 v17, v7

    goto/16 :goto_11

    :sswitch_0
    const-string v2, "picsart://profile_tab"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v17, v7

    goto/16 :goto_e

    :sswitch_1
    const-string v2, "https://picsart.com/feed"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x60

    move-object v8, v7

    const/4 v7, 0x1

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto/16 :goto_12

    :sswitch_2
    move-object/from16 v17, v7

    const-string v2, "https://picsart.com/sign-up"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_11

    :sswitch_3
    move-object/from16 v17, v7

    const-string v2, "https://picsart.com/sign-in"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_11

    :sswitch_4
    move-object/from16 v17, v7

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_11

    :sswitch_5
    move-object/from16 v17, v7

    const-string v2, "challenges"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_11

    :cond_11
    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CHALLENGES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto/16 :goto_12

    :sswitch_6
    move-object/from16 v17, v7

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_11

    :cond_12
    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto/16 :goto_12

    :sswitch_7
    move-object/from16 v17, v7

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_11

    :cond_13
    const-string v2, "invitationId"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    move-object/from16 v7, v17

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Lmyobfuscated/q30/a;

    sget-object v3, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->OPEN_DRIVE_FILE_ITEM:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/q30/a;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;)V

    goto/16 :goto_12

    :cond_15
    :goto_a
    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v17

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x50

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto/16 :goto_12

    :sswitch_8
    move-object/from16 v17, v7

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_11

    :cond_16
    new-instance v18, Lmyobfuscated/q30/f;

    sget-object v19, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_18

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    move-object/from16 v21, v2

    goto :goto_d

    :cond_18
    :goto_c
    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_b

    :goto_d
    const/16 v25, 0x0

    const/16 v26, 0x58

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v18 .. v26}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    move-object/from16 v2, v18

    goto :goto_12

    :sswitch_9
    move-object/from16 v17, v7

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_11

    :sswitch_a
    move-object/from16 v17, v7

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    :goto_e
    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_f

    :cond_1a
    move/from16 v7, v16

    goto :goto_10

    :cond_1b
    :goto_f
    const/4 v7, 0x1

    :goto_10
    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto :goto_12

    :sswitch_b
    move-object/from16 v17, v7

    const-string v2, "https://picsart.com/explore"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :goto_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_1c
    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    :goto_12
    if-nez v2, :cond_20

    const-string v2, "picsart://image_report"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Lmyobfuscated/q30/a;

    sget-object v3, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->IMAGE_REPORT:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/q30/a;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;)V

    goto :goto_14

    :cond_1d
    const-string v2, "picsart://profile_update"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Lmyobfuscated/q30/a;

    sget-object v3, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->USER_UPDATE:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/q30/a;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;)V

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :cond_1f
    move-object/from16 v17, v7

    goto :goto_13

    :cond_20
    :goto_14
    if-nez v2, :cond_30

    const-string v2, "extra.main.page.open.hashtag_discovery"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto/16 :goto_18

    :cond_21
    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v17

    check-cast v7, Lcom/picsart/user/userstate/a;

    invoke-virtual {v7}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x58

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto/16 :goto_18

    :cond_22
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v19, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-eqz v1, :cond_24

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_23

    goto :goto_15

    :cond_23
    move-object/from16 v21, v2

    goto :goto_16

    :cond_24
    :goto_15
    move-object/from16 v21, v5

    :goto_16
    new-instance v18, Lmyobfuscated/q30/f;

    const/16 v25, 0x0

    const/16 v26, 0x18

    const-string v20, "workspace"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    move-object/from16 v2, v18

    goto/16 :goto_18

    :cond_25
    const-string v2, "experience"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hop"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "mapp"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    goto :goto_17

    :cond_26
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v2, "room"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    const-string v2, ""

    :cond_27
    move-object v4, v2

    new-instance v2, Lmyobfuscated/q30/f;

    const/4 v9, 0x1

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto :goto_18

    :cond_28
    :goto_17
    const-string v2, "extra.main.page.open.create.flow"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v2, Lmyobfuscated/q30/f;

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const/4 v9, 0x0

    const/16 v10, 0x58

    const-string v4, "create"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/q30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZZI)V

    goto :goto_18

    :cond_29
    const-string v2, "extra.main.page.open.drive.file.item"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v2, Lmyobfuscated/q30/a;

    sget-object v3, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->OPEN_DRIVE_FILE_ITEM:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/q30/a;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;)V

    goto :goto_18

    :cond_2a
    const-string v2, "extra.main.page.open.login"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    new-instance v2, Lmyobfuscated/q30/a;

    sget-object v3, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->LOG_OUT_ACTION:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/q30/a;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;)V

    goto :goto_18

    :cond_2b
    const-string v2, "extra.main.page.open.feed"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Lmyobfuscated/q30/a;

    sget-object v3, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->LEGAL_NOTIFICATION:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/q30/a;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Landroid/os/Bundle;)V

    goto :goto_18

    :cond_2c
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_30

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.SEND_MULTIPLE"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "android.intent.extra.STREAM"

    if-lt v2, v3, :cond_2d

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_19

    :cond_2d
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_19
    if-eqz v2, :cond_2e

    new-instance v11, Lmyobfuscated/q30/c;

    sget-object v3, Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;->COLLAGE_GRID_STARTER:Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;

    invoke-direct {v11, v3, v2}, Lmyobfuscated/q30/c;-><init>(Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;Ljava/util/ArrayList;)V

    goto :goto_1a

    :cond_2e
    const/4 v11, 0x0

    :goto_1a
    if-eqz v11, :cond_2f

    move-object v0, v11

    goto :goto_1b

    :cond_2f
    invoke-static {v0, v5}, Lmyobfuscated/PL/c;->c(Landroid/content/Intent;Landroid/os/Bundle;)Lmyobfuscated/q30/b;

    move-result-object v0

    goto :goto_1b

    :cond_30
    move-object v0, v2

    :goto_1b
    if-nez v0, :cond_31

    sget-object v0, Lmyobfuscated/q30/e;->a:Lmyobfuscated/q30/e;

    :cond_31
    new-instance v2, Lmyobfuscated/q30/h;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/q30/h;-><init>(Lmyobfuscated/q30/g;Ljava/util/LinkedHashMap;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78212d7e -> :sswitch_b
        -0x403d742a -> :sswitch_a
        -0x393fdb02 -> :sswitch_9
        -0xf3776d8 -> :sswitch_8
        0x5b6998a -> :sswitch_7
        0x1c9183ed -> :sswitch_6
        0x1fb51070 -> :sswitch_5
        0x448a7834 -> :sswitch_4
        0x525e7b24 -> :sswitch_3
        0x525e7c9a -> :sswitch_2
        0x71beac0f -> :sswitch_1
        0x7ffe803f -> :sswitch_0
    .end sparse-switch
.end method
