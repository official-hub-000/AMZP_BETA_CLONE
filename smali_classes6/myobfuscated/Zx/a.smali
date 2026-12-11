.class public final synthetic Lmyobfuscated/Zx/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/drive/miniapp/sharelink/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/drive/miniapp/sharelink/ui/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zx/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Zx/a;->b:Lcom/picsart/drive/miniapp/sharelink/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Zx/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x4

    iget-object v3, p0, Lmyobfuscated/Zx/a;->b:Lcom/picsart/drive/miniapp/sharelink/ui/a;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v3, Lcom/picsart/drive/miniapp/sharelink/ui/a;->b:Lmyobfuscated/Rx/a;

    iget-object v0, v0, Lmyobfuscated/Rx/a;->c:Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz p1, :cond_0

    move v2, v4

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_4

    iget-object v0, v3, Lcom/picsart/drive/miniapp/sharelink/ui/a;->a:Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    iget-object v5, v5, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v6, "getFragments(...)"

    invoke-static {v5, v6}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-string v6, "SHARE_LINK_MINI_APP_TAG"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v3, v3, Lcom/picsart/drive/miniapp/sharelink/ui/a;->c:Lmyobfuscated/Yx/l;

    invoke-virtual {v3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Yx/k;

    iget-object v3, v3, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-boolean v5, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    :goto_1
    new-instance v6, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v6, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object p1, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "fileUid"

    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->e:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v8, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v8}, Lcom/picsart/userProjects/api/analytics/ItemType;->getWebValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "fileType"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->d:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    const-string v10, "shareTouchpoint"

    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->b:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "shareSource"

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->f:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    const-string v12, "content_type"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->e:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v12, "touchpoint"

    invoke-direct {v3, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v7, p1, v4

    const/4 v7, 0x1

    aput-object v9, p1, v7

    const/4 v9, 0x2

    aput-object v8, p1, v9

    const/4 v8, 0x3

    aput-object v10, p1, v8

    aput-object v11, p1, v2

    const/4 v2, 0x5

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "appv"

    invoke-static {v2}, Lmyobfuscated/ii/g;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v2, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v2, p1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v2, v6, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    invoke-direct {p1, v5, v7}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object p1, v6, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    iput-boolean v7, v6, Lcom/picsart/jedi/api/launcher/a;->h:Z

    invoke-virtual {v6}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object v2, Lcom/picsart/miniapp/MiniAppTouchpoint;->DRIVE_SHARE_LINK:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "params"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "origin"

    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v8, [Lkotlin/Pair;

    aput-object v5, v2, v4

    aput-object p1, v2, v7

    aput-object v6, v2, v9

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Z90/a;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-virtual {v3, p1, v0, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
