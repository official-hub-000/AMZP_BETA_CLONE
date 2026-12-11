.class public final Lmyobfuscated/UC/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tK/a;


# instance fields
.field public final synthetic a:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/UC/c;->a:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    iput-object p2, p0, Lmyobfuscated/UC/c;->b:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/UC/c;->a:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "TAG_W2M"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->r0:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/UC/c;->a:Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    iget-object v2, v0, Lmyobfuscated/UC/c;->b:Lmyobfuscated/tK/b;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v4, v2, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v4, v4, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    move-object/from16 v8, p1

    iget-object v8, v8, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v8, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    sget v9, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/picsart/jedi/api/portal/MiniAppExtension;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    instance-of v9, v8, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    if-eqz v9, :cond_5

    check-cast v8, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    goto :goto_3

    :cond_5
    move-object v8, v3

    :goto_3
    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    const-string v4, "https://picsart-miniapp-local"

    goto :goto_4

    :cond_7
    iget-object v4, v8, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :goto_5
    return-void

    :cond_8
    sget-object v9, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$setMetaInfoCookie$$inlined$inject$default$1;

    invoke-direct {v10, v1, v3, v3}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity$setMetaInfoCookie$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v9, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v9

    sget-object v10, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v10}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    const-string v12, "session_id"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->g:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "device_id"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/PV/d;->c()V

    new-instance v10, Lkotlin/Pair;

    const-string v13, "market"

    const-string v14, "google"

    invoke-direct {v10, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lmyobfuscated/OV/b;->f:Lmyobfuscated/OV/b;

    invoke-static {v1}, Lmyobfuscated/PV/b;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_7

    :cond_9
    iget-object v14, v13, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_a
    move-object v14, v7

    :goto_6
    new-instance v15, Lmyobfuscated/Hq/c;

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static {v13}, Lmyobfuscated/r40/j;->x(Landroid/content/pm/PackageInfo;)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-direct {v15, v5, v14}, Lmyobfuscated/Hq/c;-><init>(ILjava/lang/String;)V

    :goto_7
    if-eqz v15, :cond_b

    iget v3, v15, Lmyobfuscated/Hq/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "version"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "platform"

    const-string v13, "android"

    invoke-direct {v3, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v13, "[^\\x00-\\x7F]"

    invoke-virtual {v6, v13, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v13, "os_version"

    invoke-direct {v7, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Sw/b;

    check-cast v6, Lcom/picsart/device/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "activity"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/ActivityManager;

    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v6, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v13, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    const-string v13, "device_ram_size"

    invoke-direct {v9, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/UC/a;->b:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "source_sid"

    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/UC/a;->a:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "source"

    invoke-direct {v14, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v15, "miniapp_sid"

    invoke-direct {v6, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/UC/a;->e:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    const-string v0, "file_id"

    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v10, v0, v16

    aput-object v5, v0, v17

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v3, 0x3

    aput-object v7, v0, v3

    const/4 v5, 0x4

    aput-object v9, v0, v5

    const/4 v5, 0x5

    aput-object v13, v0, v5

    const/4 v5, 0x6

    aput-object v14, v0, v5

    const/4 v5, 0x7

    aput-object v6, v0, v5

    const/16 v5, 0x8

    aput-object v15, v0, v5

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "mobile_attributes"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Lkotlin/Pair;

    aput-object v11, v0, v16

    aput-object v12, v0, v17

    aput-object v5, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/UC/a;->d:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/UC/a;->d:Ljava/lang/String;

    const-string v3, "create_session_id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toJson(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "w2m_meta_info"

    invoke-static {v4, v2, v0, v8}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->i:Z

    if-eqz v0, :cond_d

    const-string v0, "groups=C0002:1"

    goto :goto_8

    :cond_d
    const-string v0, "groups=C0002:0"

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v5, v3

    mul-long/2addr v1, v5

    const-string v3, "OptanonConsent"

    invoke-static {v4, v3, v0, v8}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OptanonAlertBoxClosed"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1, v8}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
