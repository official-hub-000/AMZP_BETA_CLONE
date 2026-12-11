.class public abstract synthetic Lmyobfuscated/T9/c;
.super Ljava/lang/Object;


# direct methods
.method public static A(Lmyobfuscated/VT/V;Landroid/app/Activity;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "item"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "currentItem"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "selectedTab"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "source"

    invoke-virtual {p0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "key_open_with_keyboard"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "top_comment_id"

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "space_id"

    const-string p3, ""

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static synthetic B(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p3, -0x1

    check-cast p0, Lcom/picsart/social/f;

    invoke-virtual {p0, p1, p3, p2}, Lcom/picsart/social/f;->g(Landroid/os/Bundle;ILandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic C(Lmyobfuscated/VT/Q0;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/image/ImageItem;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string p3, "temp_touchpoint_replay_social"

    :cond_0
    move-object v3, p3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->HISTORY_PLAYER_SOCIAL:Lcom/picsart/studio/common/constants/SourceParam;

    and-int/lit8 p3, p5, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/VT/Q0;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Lcom/picsart/image/ImageItem;)V

    return-void
.end method

.method public static synthetic D(Lmyobfuscated/Tb0/a;Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V
    .locals 8

    sget-object v7, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Wd0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/Wd0/a;->b(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;)V

    return-void
.end method

.method public static E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    check-cast p0, Lcom/picsart/social/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "profile_open_event_sent"

    const/4 p4, 0x0

    invoke-virtual {p1, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_5

    move-object p0, p3

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v1, Landroid/content/Intent;

    const-class p4, Lcom/picsart/studio/profile/view/ProfileActivity;

    invoke-direct {v1, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_4
    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const/16 p0, 0x7f

    if-eqz p2, :cond_8

    invoke-static {p2, v1, p0}, Lmyobfuscated/b6/a;->T(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    return-void

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p3, v1, p0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_9
    :goto_5
    return-void
.end method

.method public static F(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p7, v1

    :cond_4
    check-cast p0, Lmyobfuscated/UE/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p8

    iget-object v0, p0, Lmyobfuscated/UE/b;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p8, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p8

    iget-object v0, p0, Lmyobfuscated/UE/b;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p8, 0x2

    new-array p8, p8, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v1, p8, v0

    const/4 v0, 0x1

    aput-object v2, p8, v0

    invoke-static {p8}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p8

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p8, p1, p3}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p8, p1, p4}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOOL_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p8, p1, p5}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "card_order"

    invoke-static {p8, p1, p6}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "selected_categories"

    invoke-static {p8, p1, p7}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/UE/b;->a:Lmyobfuscated/Jk/a;

    const-string p1, "onboarding_edit_action"

    invoke-static {p1, p8, p0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public static G(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    check-cast p0, Lmyobfuscated/UE/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lmyobfuscated/UE/b;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lmyobfuscated/UE/b;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x2

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v1, p4, v0

    const/4 v0, 0x1

    aput-object v2, p4, v0

    invoke-static {p4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p4

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1, p2}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOOL_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1, p3}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/UE/b;->a:Lmyobfuscated/Jk/a;

    const-string p1, "onboarding_edit_open"

    invoke-static {p1, p4, p0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public static H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    check-cast p0, Lmyobfuscated/UE/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "subFlow"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lmyobfuscated/UE/b;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lmyobfuscated/UE/b;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x2

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, p4, v1

    const/4 v1, 0x1

    aput-object v3, p4, v1

    invoke-static {p4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p4

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/UE/b;->d:Ljava/lang/String;

    invoke-interface {p4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_flow"

    invoke-interface {p4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->RESULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOOL_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1, p3}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/UE/b;->e:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p3, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, p2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    move-object v0, p2

    :cond_3
    const-string p1, "answer_list"

    invoke-static {p4, p1, v0}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/UE/b;->a:Lmyobfuscated/Jk/a;

    const-string p1, "onboarding_end"

    invoke-static {p1, p4, p0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public static synthetic I(Lmyobfuscated/UE/a;Ljava/lang/String;)V
    .locals 2

    const-string v0, "miniapp_load_error"

    check-cast p0, Lmyobfuscated/UE/b;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/UE/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static J(Lmyobfuscated/UE/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    check-cast p0, Lmyobfuscated/UE/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p6

    iget-object v0, p0, Lmyobfuscated/UE/b;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p6, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p6

    iget-object v0, p0, Lmyobfuscated/UE/b;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p6, 0x2

    new-array p6, p6, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v1, p6, v0

    const/4 v0, 0x1

    aput-object v2, p6, v0

    invoke-static {p6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p6

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/UE/b;->d:Ljava/lang/String;

    invoke-interface {p6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_PAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "source_page_position"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p6, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1, p4}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "selected_categories"

    invoke-static {p6, p1, p5}, Lmyobfuscated/UE/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/UE/b;->a:Lmyobfuscated/Jk/a;

    const-string p1, "onboarding_item_click"

    invoke-static {p1, p6, p0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public static synthetic K(Lcom/picsart/video/blooper/services/BlooperService;Lmyobfuscated/yl0/N;Lmyobfuscated/yl0/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    const-string v0, "https://upload.picsart.com/v2/files"

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/picsart/video/blooper/services/BlooperService;->uploadFile(Lmyobfuscated/yl0/N;Lmyobfuscated/yl0/b0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/WM/b;

    sget-object v1, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lmyobfuscated/T9/b;Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;Lorg/json/JSONArray;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "dl"

    invoke-static {v1}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n9/y;->q:Ljava/lang/String;

    const-string v4, "No Intent Service found"

    const-class v5, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    sget-object v0, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {v4}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v0, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    invoke-static {v4}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :goto_0
    move-object v5, v6

    :goto_1
    invoke-static {v1, v5}, Lmyobfuscated/n9/C;->k(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v4

    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v7, 0x0

    :goto_2
    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_c

    move-object/from16 v8, p5

    :try_start_3
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "l"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ico"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "id"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "ac"

    const/4 v14, 0x1

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move/from16 v11, p3

    move-object/from16 v10, p4

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_3

    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v15, "drawable"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v11, v15, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "unable to add notification action icon: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move/from16 v11, p3

    :goto_3
    move-object/from16 v10, p4

    goto/16 :goto_d

    :cond_3
    :goto_4
    const/4 v0, 0x0

    :goto_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-ge v5, v11, :cond_4

    if-eqz v13, :cond_4

    if-eqz v4, :cond_4

    move v5, v14

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    :goto_6
    const-string v11, "pt_dismiss_on_click"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v15, "true"

    if-nez v5, :cond_5

    :try_start_6
    invoke-static {v2}, Lmyobfuscated/Rw/b;->B(Landroid/os/Bundle;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v14, "remind"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    if-nez v5, :cond_6

    invoke-static {v2}, Lmyobfuscated/Rw/b;->B(Landroid/os/Bundle;)Z

    move-result v14

    if-eqz v14, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    if-eqz v13, :cond_6

    if-eqz v4, :cond_6

    const/4 v14, 0x1

    goto :goto_7

    :cond_6
    move v14, v5

    :goto_7
    if-eqz v14, :cond_7

    new-instance v5, Landroid/content/Intent;

    const-string v11, "com.clevertap.PUSH_EVENT"

    invoke-direct {v5, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "ct_type"

    const-string v15, "com.clevertap.ACTION_BUTTON_CLICK"

    invoke-virtual {v5, v11, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v5, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_8

    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v5, Landroid/content/Intent;

    const-string v11, "android.intent.action.VIEW"

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v5, v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v5}, Lmyobfuscated/n9/C;->m(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :cond_9
    :goto_8
    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v10, "wzrk_acts"

    invoke-virtual {v5, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v10, "actionId"

    invoke-virtual {v5, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "autoCancel"

    invoke-virtual {v5, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v10, "wzrk_c2a"

    invoke-virtual {v5, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "notificationId"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move/from16 v11, p3

    :try_start_7
    invoke-virtual {v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v10, 0x24000000

    invoke-virtual {v5, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :cond_a
    move/from16 v11, p3

    :goto_9
    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v10

    const/high16 v12, 0xc000000

    if-eqz v14, :cond_b

    invoke-static {v1, v10, v5, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_a
    move-object/from16 v10, p4

    goto :goto_b

    :cond_b
    invoke-static {v1, v10, v5, v12, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_a

    :goto_b
    :try_start_8
    invoke-virtual {v10, v0, v9, v5}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_c
    const-string v0, "not adding push notification action: action label or id missing"

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_e

    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "error adding notification action : "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :goto_e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method public static b(Lmyobfuscated/VT/G0;ILcom/picsart/image/ImageItem;)V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/VT/G0;->z(ILcom/picsart/image/ImageItem;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lmyobfuscated/Wa0/g;Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Lcom/picsart/subscription/TextProcessorParam;
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v1, p0

    check-cast v1, Lmyobfuscated/Wa0/h;

    move-object/from16 v12, p5

    check-cast v12, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-virtual/range {v1 .. v12}, Lmyobfuscated/Wa0/h;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lmyobfuscated/Wa0/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;
    .locals 0

    and-int/lit8 p3, p4, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    :cond_0
    check-cast p0, Lmyobfuscated/Wa0/h;

    invoke-virtual {p0, p1, p2, p4, p4}, Lmyobfuscated/Wa0/h;->c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/B4;)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lmyobfuscated/W90/g;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/picsart/subscription/template/b;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/subscription/template/b;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/picsart/growth/onboardiq/impl/presentation/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    const-string v4, "segmented_onboarding"

    move-object v6, p5

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/growth/onboardiq/impl/presentation/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/picsart/editor/domain/usecase/replay/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/usecase/replay/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lmyobfuscated/UA/a;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/UA/a;->a:Lmyobfuscated/cA/b;

    check-cast p0, Lcom/picsart/editor/data/repo/resource/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lmyobfuscated/cT/b;I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lmyobfuscated/cT/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/picsart/pasocial/common/domain/usecase/a;Lmyobfuscated/vb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/pasocial/common/domain/usecase/a;->b(Lmyobfuscated/vb0/b;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(IIII)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzga;->zzbc(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, p3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    invoke-virtual {v0, p4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {v0, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    return-object v0
.end method

.method public static n(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lmyobfuscated/Ma/c;Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/Ha/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Ha/a;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static r(Ljava/util/HashMap;)Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {p0, p4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    return-void
.end method

.method public static u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAutoOrient(Z)V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryThickness(Z)V

    invoke-virtual {p0, p4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryOpacity(Z)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/play_billing/zzfz;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic y(Lmyobfuscated/We/l;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V
    .locals 3

    check-cast p0, Lmyobfuscated/Tw/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screen"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tw/c;->g:Lcom/picsart/reporting/ReportScreens;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->PASSWORD:Lcom/picsart/reporting/ReportScreens;

    if-ne v0, v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/Tw/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, p1, v1}, Lmyobfuscated/Tw/c;->y(Lcom/picsart/reporting/ReportScreens;Landroid/os/Bundle;)V

    return-void
.end method
