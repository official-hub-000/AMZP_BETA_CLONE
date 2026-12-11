.class public final Lcom/picsart/createflow/dolphin3/presenter/g;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/AR/a;

.field public final B:Lmyobfuscated/AR/a;

.field public C:Lmyobfuscated/sv/a;

.field public D:Z

.field public final E:Lmyobfuscated/ai0/n;

.field public final F:Lmyobfuscated/cw/c;

.field public final G:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

.field public final H:Lcom/picsart/createflow/dolphin3/presenter/handler/a;

.field public I:Lmyobfuscated/rv/t;

.field public final a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

.field public final b:Lmyobfuscated/mw/c0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

.field public final f:Lmyobfuscated/Vu/g;

.field public final g:Lmyobfuscated/rv/y;

.field public final h:Lcom/wrapper/d;

.field public final i:Lmyobfuscated/bT/a;

.field public final j:Lmyobfuscated/Ub0/a;

.field public final k:Lmyobfuscated/WG/b;

.field public final l:Lmyobfuscated/k/b;

.field public final m:Lmyobfuscated/k/b;

.field public final n:Lmyobfuscated/k/b;

.field public final o:Lmyobfuscated/k/b;

.field public final p:Lmyobfuscated/k/b;

.field public final q:Lmyobfuscated/rv/j;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/mw/c0;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/helpers/a;Lmyobfuscated/aw/j;Lmyobfuscated/Vu/g;Lmyobfuscated/rv/y;Lcom/wrapper/d;Lmyobfuscated/bT/a;Lmyobfuscated/Ub0/a;Lmyobfuscated/WG/b;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/rv/j;)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    const-string v1, "tabStore"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tabId"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createSessionId"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navigationHandler"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "multiLoadingViewModel"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previewSharedViewModel"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dolphinSharedViewModel"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subscriptionFullScreenNavigator"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferencesService"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cloudProjectOptionsLauncher"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "chooserActivityResultLauncher"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoEditorResultLauncher"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaChooserResultLauncher"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userStorageInfoResultLauncher"

    invoke-static {v15, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "albumChooserResultLauncher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iput-object v6, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iput-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    iput-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->c:Ljava/lang/String;

    iput-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->d:Ljava/lang/String;

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->e:Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    iput-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->f:Lmyobfuscated/Vu/g;

    iput-object v8, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->g:Lmyobfuscated/rv/y;

    iput-object v9, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->h:Lcom/wrapper/d;

    iput-object v10, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->i:Lmyobfuscated/bT/a;

    iput-object v11, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->j:Lmyobfuscated/Ub0/a;

    move-object/from16 v4, p12

    iput-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->k:Lmyobfuscated/WG/b;

    iput-object v12, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->l:Lmyobfuscated/k/b;

    iput-object v13, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->m:Lmyobfuscated/k/b;

    iput-object v14, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->n:Lmyobfuscated/k/b;

    iput-object v15, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->o:Lmyobfuscated/k/b;

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->p:Lmyobfuscated/k/b;

    move-object/from16 v0, p18

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->q:Lmyobfuscated/rv/j;

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, v6}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p10, v4

    move-object/from16 p8, v6

    move-object/from16 p7, v7

    move-object/from16 p9, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    invoke-direct/range {p7 .. p12}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object/from16 v4, p7

    invoke-static {v5, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->r:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v4, v6}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$4;

    move-object/from16 p10, v4

    move-object/from16 p7, v7

    invoke-direct/range {p7 .. p12}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object/from16 v4, p7

    invoke-static {v5, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->s:Ljava/lang/Object;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$1;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v7}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->t:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$2;

    invoke-direct {v5, v6, v7, v7}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->u:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$3;

    invoke-direct {v5, v6, v7, v7}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->v:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$4;

    invoke-direct {v5, v6, v7, v7}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->w:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$5;

    invoke-direct {v5, v6, v7, v7}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->x:Ljava/lang/Object;

    new-instance v8, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$6;

    invoke-direct {v8, v6, v7, v7}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->y:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/pW/e;

    const/16 v8, 0x11

    invoke-direct {v7, v1, v8}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    iput-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->z:Lmyobfuscated/Ck0/g;

    new-instance v7, Lmyobfuscated/AR/a;

    const/16 v8, 0xb

    invoke-direct {v7, v3, v8}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    iput-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->A:Lmyobfuscated/AR/a;

    new-instance v7, Lmyobfuscated/AR/a;

    const/16 v8, 0xa

    invoke-direct {v7, v3, v8}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    iput-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->B:Lmyobfuscated/AR/a;

    new-instance v7, Lmyobfuscated/ai0/n;

    const/16 v8, 0x1d

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    iput-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->E:Lmyobfuscated/ai0/n;

    new-instance v8, Lmyobfuscated/cw/c;

    invoke-direct {v8, v6, v0, v2, v7}, Lmyobfuscated/cw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/rv/j;Lmyobfuscated/mw/c0;Lmyobfuscated/ai0/n;)V

    iput-object v8, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->F:Lmyobfuscated/cw/c;

    new-instance v8, Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/dolphin3/downloader/a;

    move-object/from16 v9, p6

    invoke-direct {v8, v6, v5, v9, v2}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lcom/picsart/createflow/dolphin3/downloader/a;Lmyobfuscated/aw/j;Lmyobfuscated/mw/c0;)V

    iput-object v8, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->G:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/handler/a;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p9, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p10, v7

    invoke-direct/range {p4 .. p10}, Lcom/picsart/createflow/dolphin3/presenter/handler/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/rv/j;Lmyobfuscated/mw/c0;Ljava/lang/String;Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;Lmyobfuscated/ai0/n;)V

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->H:Lcom/picsart/createflow/dolphin3/presenter/handler/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/sv/a;)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->e:Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/UriPermission;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/UriPermission;->isReadPermission()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Landroid/content/UriPermission;->isWritePermission()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lmyobfuscated/T1/c;->d()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isScopedStorageEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->D:Z

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->C:Lmyobfuscated/sv/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d(Landroidx/fragment/app/FragmentActivity;Z)V

    iput-boolean v5, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->D:Z

    goto/16 :goto_2

    :cond_5
    iput-boolean v4, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->D:Z

    goto/16 :goto_2

    :cond_6
    :goto_1
    instance-of v2, p1, Lmyobfuscated/sv/i0;

    const-string v3, "sessionId"

    iget-object v9, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->d:Ljava/lang/String;

    const-string v7, "source"

    const-string v8, "sourceSid"

    if-eqz v2, :cond_7

    check-cast p1, Lmyobfuscated/sv/i0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d:Lcom/picsart/createflow/a;

    iget v2, p1, Lmyobfuscated/sv/i0;->a:I

    iget v4, p1, Lmyobfuscated/sv/i0;->b:I

    iget p1, p1, Lmyobfuscated/sv/i0;->c:I

    invoke-virtual {v1, v2, v4, p1}, Lcom/picsart/createflow/a;->b(III)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/createflow/a;->d(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_7
    instance-of v2, p1, Lmyobfuscated/sv/j0;

    if-eqz v2, :cond_8

    check-cast p1, Lmyobfuscated/sv/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d:Lcom/picsart/createflow/a;

    iget-object v2, p1, Lmyobfuscated/sv/j0;->a:Ljava/lang/String;

    iget v4, p1, Lmyobfuscated/sv/j0;->b:I

    iget p1, p1, Lmyobfuscated/sv/j0;->c:I

    invoke-virtual {v1, v4, p1, v2}, Lcom/picsart/createflow/a;->c(IILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/createflow/a;->d(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_8
    instance-of v2, p1, Lmyobfuscated/sv/n0;

    if-eqz v2, :cond_9

    check-cast p1, Lmyobfuscated/sv/n0;

    iget-object v0, p1, Lmyobfuscated/sv/n0;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/sv/n0;->b:Landroid/os/Bundle;

    invoke-static {v1, p1, v0}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    instance-of v2, p1, Lmyobfuscated/sv/r0;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mw/b0;

    iget-object p1, p1, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activityResultLauncher"

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/g;->l:Lmyobfuscated/k/b;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "dialog.type"

    const/16 v4, 0xa

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_ON_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const-string v1, "draw_on_photo"

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "back_to_draw_background_activity"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "source-sid"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "origin"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_2

    :cond_a
    instance-of v1, p1, Lmyobfuscated/sv/d0;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/sv/d0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p1, Lmyobfuscated/sv/d0;->a:Ljava/lang/String;

    iget-object v10, p1, Lmyobfuscated/sv/d0;->b:Ljava/lang/String;

    iget-object v12, p1, Lmyobfuscated/sv/d0;->d:Lcom/picsart/createflow/model/entity/CanvasSize;

    iget-object v8, p1, Lmyobfuscated/sv/d0;->c:Ljava/lang/String;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-direct {p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;-><init>()V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "chooser_open_data"

    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v5, [Lkotlin/Pair;

    aput-object v1, v2, v4

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final b(Lmyobfuscated/sv/a;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->q:Lmyobfuscated/rv/j;

    iget-object v2, v2, Lmyobfuscated/rv/j;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    const-string v3, "event"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lmyobfuscated/sv/D0;

    iget-object v6, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->G:Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    if-eqz v3, :cond_36

    check-cast v0, Lmyobfuscated/sv/D0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_7

    :cond_0
    instance-of v3, v0, Lmyobfuscated/sv/n0;

    const-string v10, ""

    const-string v11, "createSessionId"

    iget-object v13, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->d:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, Lmyobfuscated/sv/n0;

    iget-object v3, v2, Lmyobfuscated/sv/n0;->b:Landroid/os/Bundle;

    iget-object v2, v2, Lmyobfuscated/sv/n0;->a:Ljava/lang/String;

    const-string v4, "picsart://draw"

    invoke-static {v2, v4, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/g;->a(Lmyobfuscated/sv/a;)V

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/Uu/a;

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, Lmyobfuscated/Uu/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "create-session-id="

    invoke-static {v2, v0, v4, v13}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "challenges"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    if-nez v3, :cond_4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "hook_from_inside_the_app"

    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v3, v0

    :goto_0
    invoke-static {v9, v3, v10}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v3, v0, Lmyobfuscated/sv/l0;

    const-string v12, "android.intent.action.VIEW"

    if-eqz v3, :cond_6

    new-instance v2, Landroid/content/Intent;

    check-cast v0, Lmyobfuscated/sv/l0;

    iget-object v0, v0, Lmyobfuscated/sv/l0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v12, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v9, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_6
    instance-of v3, v0, Lmyobfuscated/sv/z0;

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eqz v3, :cond_a

    check-cast v0, Lmyobfuscated/sv/z0;

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->w:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Wk/d;

    new-instance v3, Lmyobfuscated/q10/b;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4, v9, v0}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "preferencesService"

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->i:Lmyobfuscated/bT/a;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsProvider"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "web_editor_switching_popup"

    invoke-interface {v2, v0, v6, v7}, Lmyobfuscated/Wk/d;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v6, "web_switch_popup_count"

    invoke-virtual {v4, v6, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v0, :cond_9

    if-gtz v2, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v7, 0x7f0d05f5

    invoke-virtual {v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, Lmyobfuscated/n/h;

    invoke-direct {v5, v9}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Lmyobfuscated/n/h;->setView(Landroid/view/View;)Lmyobfuscated/n/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object v5

    const-string v7, "create(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_8

    const v8, 0x106000d

    invoke-virtual {v7, v8}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_8
    new-instance v7, Lmyobfuscated/xc/a;

    invoke-direct {v7}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v8, Lcom/ds/cascade/atoms/badge/ToolBadge;->BETA:Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {v7, v8}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object v8, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v7, v8}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    const v8, 0x7f0a0daf

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f0a0da4

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lmyobfuscated/Ti0/c;

    new-instance v10, Lmyobfuscated/ao/c;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-direct {v8, v10}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f0a0db1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const v7, 0x7f0a0bc9

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const v7, 0x7f0a0854

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v8, Lmyobfuscated/a00/r;

    invoke-direct {v8, v15, v3, v5}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a034f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    const v3, 0x7f080702

    invoke-static {v9, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v3, Lmyobfuscated/Bg0/a;

    invoke-direct {v3, v5, v14}, Lmyobfuscated/Bg0/a;-><init>(Lmyobfuscated/n/i;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/q10/b;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v3, v0, Lmyobfuscated/sv/x0;

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    if-eqz v3, :cond_c

    check-cast v0, Lmyobfuscated/sv/x0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_b

    goto/16 :goto_7

    :cond_b
    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget v7, v0, Lmyobfuscated/sv/x0;->b:I

    iget v9, v0, Lmyobfuscated/sv/x0;->c:I

    iget v10, v0, Lmyobfuscated/sv/x0;->d:I

    const/4 v12, 0x0

    const/16 v13, 0x72

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/mw/S;

    invoke-direct {v3, v6}, Lmyobfuscated/mw/S;-><init>(Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;)V

    invoke-virtual {v4, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/sv/x0;->a:Lmyobfuscated/l60/a1;

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->h:Lcom/wrapper/d;

    invoke-virtual {v3, v2, v0, v5}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_c
    instance-of v3, v0, Lmyobfuscated/sv/k0;

    if-eqz v3, :cond_e

    check-cast v0, Lmyobfuscated/sv/k0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_3c

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$launchDriveSubscription$2$1;

    invoke-direct {v3, v1, v2, v0, v5}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$launchDriveSubscription$2$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/g;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/sv/k0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_e
    sget-object v3, Lmyobfuscated/sv/g0;->a:Lmyobfuscated/sv/g0;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v15, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->e:Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    if-eqz v3, :cond_f

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "getString(...)"

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const v3, 0x7f14020e

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v12, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    const-string v3, "DrawingWrapperFragment"

    const-string v4, "color play store url unavailable"

    invoke-static {v3, v4, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/content/Intent;

    const v3, 0x7f14020f

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v12, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    :cond_f
    instance-of v3, v0, Lmyobfuscated/sv/h0;

    if-eqz v3, :cond_11

    check-cast v0, Lmyobfuscated/sv/h0;

    new-instance v2, Lmyobfuscated/ma0/e;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_7

    :cond_10
    const v3, 0x7f0601b0

    invoke-static {v0, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    new-instance v3, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput-object v2, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput v0, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iput v0, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput-boolean v14, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "colorPicker"

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v3, v0, Lmyobfuscated/sv/i0;

    if-eqz v3, :cond_12

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/g;->a(Lmyobfuscated/sv/a;)V

    return-void

    :cond_12
    instance-of v3, v0, Lmyobfuscated/sv/j0;

    if-eqz v3, :cond_13

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/g;->a(Lmyobfuscated/sv/a;)V

    return-void

    :cond_13
    instance-of v3, v0, Lmyobfuscated/sv/f0;

    if-eqz v3, :cond_14

    check-cast v0, Lmyobfuscated/sv/f0;

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->r:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aw/e;

    iget-object v4, v0, Lmyobfuscated/sv/f0;->a:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/sv/f0;->b:Ljava/util/List;

    iget-object v9, v0, Lmyobfuscated/sv/f0;->c:Ljava/lang/String;

    iget v0, v0, Lmyobfuscated/sv/f0;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "title"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "items"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lmyobfuscated/aw/e;->g:Lmyobfuscated/AW/d;

    invoke-virtual {v10, v5}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    iget-object v10, v3, Lmyobfuscated/aw/e;->i:Lmyobfuscated/AW/d;

    invoke-virtual {v10, v5}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    iget-object v5, v3, Lmyobfuscated/aw/e;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v4, v3, Lmyobfuscated/aw/e;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v9, v3, Lmyobfuscated/aw/e;->k:Ljava/lang/String;

    iput v0, v3, Lmyobfuscated/aw/e;->l:I

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aw/e;

    iget-object v0, v0, Lmyobfuscated/aw/e;->h:Lmyobfuscated/AW/d;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/rv/u;

    invoke-direct {v4, v1, v7}, Lmyobfuscated/rv/u;-><init>(Lcom/picsart/createflow/dolphin3/presenter/g;I)V

    new-instance v5, Lmyobfuscated/rv/w;

    invoke-direct {v5, v7, v4}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aw/e;

    iget-object v0, v0, Lmyobfuscated/aw/e;->j:Lmyobfuscated/AW/d;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/rv/u;

    invoke-direct {v3, v1, v14}, Lmyobfuscated/rv/u;-><init>(Lcom/picsart/createflow/dolphin3/presenter/g;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    invoke-direct {v4, v7, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "tag_fragment_chooser"

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3c

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDolphin3ChooserFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_14
    instance-of v3, v0, Lmyobfuscated/sv/d0;

    if-eqz v3, :cond_15

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/g;->a(Lmyobfuscated/sv/a;)V

    return-void

    :cond_15
    instance-of v3, v0, Lmyobfuscated/sv/s0;

    iget-object v12, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->A:Lmyobfuscated/AR/a;

    if-eqz v3, :cond_16

    check-cast v0, Lmyobfuscated/sv/s0;

    iget-object v10, v0, Lmyobfuscated/sv/s0;->a:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v0, v10, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v0, v0, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    const-string v2, "fab_plus"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mw/b0;

    iget-object v13, v0, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    invoke-virtual {v12}, Lmyobfuscated/AR/a;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->d:Ljava/lang/String;

    invoke-static/range {v9 .. v14}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lmyobfuscated/mw/c0;->h(Z)V

    return-void

    :cond_16
    instance-of v3, v0, Lmyobfuscated/sv/e0;

    if-eqz v3, :cond_17

    check-cast v0, Lmyobfuscated/sv/e0;

    iget-object v2, v0, Lmyobfuscated/sv/e0;->b:Lmyobfuscated/kw/L;

    iget v0, v0, Lmyobfuscated/sv/e0;->a:I

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->s:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->u:Lmyobfuscated/AW/d;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    new-instance v9, Lmyobfuscated/rv/u;

    const/4 v10, 0x2

    invoke-direct {v9, v1, v10}, Lmyobfuscated/rv/u;-><init>(Lcom/picsart/createflow/dolphin3/presenter/g;I)V

    new-instance v10, Lmyobfuscated/rv/w;

    invoke-direct {v10, v7, v9}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v8, v10}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    invoke-virtual {v3, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->q4(ILmyobfuscated/kw/L;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v3, v0, Lmyobfuscated/sv/c0;

    const-string v7, "activityResultLauncher"

    if-eqz v3, :cond_18

    check-cast v0, Lmyobfuscated/sv/c0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "source"

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceSid"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->p:Lmyobfuscated/k/b;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->f:I

    iget v4, v0, Lmyobfuscated/sv/c0;->a:I

    iget-object v0, v0, Lmyobfuscated/sv/c0;->b:Lcom/picsart/chooser/media/AlbumModel;

    const-string v6, "albumModel"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;

    invoke-direct {v6, v9, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "extra_source"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "extra_source_sid"

    invoke-virtual {v6, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "extra_component_position"

    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "extra_album_model"

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v5}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_18
    instance-of v3, v0, Lmyobfuscated/sv/A0;

    if-eqz v3, :cond_19

    check-cast v0, Lmyobfuscated/sv/A0;

    iget v2, v0, Lmyobfuscated/sv/A0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/mw/T;

    invoke-direct {v3, v2}, Lmyobfuscated/mw/T;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a()V

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->m:Lmyobfuscated/k/b;

    invoke-virtual {v15, v9, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->e(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/sv/A0;Lmyobfuscated/k/b;)V

    return-void

    :cond_19
    instance-of v3, v0, Lmyobfuscated/sv/p0;

    if-eqz v3, :cond_1a

    check-cast v0, Lmyobfuscated/sv/p0;

    iget-object v2, v0, Lmyobfuscated/sv/p0;->b:Lcom/picsart/chooser/ChooserOpenConfig;

    iget v3, v0, Lmyobfuscated/sv/p0;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/mw/Q;

    invoke-direct {v5, v3}, Lmyobfuscated/mw/Q;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v5}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v3, v3, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    const-string v5, "is_see_all_action"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v4, v3}, Lmyobfuscated/mw/c0;->h(Z)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->n:Lmyobfuscated/k/b;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v15, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->e:Lcom/picsart/chooser/b;

    iget-object v0, v0, Lmyobfuscated/sv/p0;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    check-cast v4, Lmyobfuscated/so/C;

    invoke-virtual {v4, v9, v0, v2, v3}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void

    :cond_1a
    sget-object v3, Lmyobfuscated/sv/r0;->a:Lmyobfuscated/sv/r0;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/g;->a(Lmyobfuscated/sv/a;)V

    return-void

    :cond_1b
    instance-of v3, v0, Lmyobfuscated/sv/y0;

    if-eqz v3, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void

    :cond_1c
    instance-of v3, v0, Lmyobfuscated/sv/o0;

    if-eqz v3, :cond_1d

    new-instance v2, Lmyobfuscated/rv/t;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/rv/t;-><init>(Lcom/picsart/createflow/dolphin3/presenter/g;Lmyobfuscated/sv/D0;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sessionId"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d:Lcom/picsart/createflow/a;

    const-class v3, Lmyobfuscated/mk0/b;

    const/16 v4, 0xc

    invoke-static {v9, v3, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mk0/b;

    new-instance v14, Lmyobfuscated/Nj/a;

    const-string v11, "photo_choose"

    const/4 v10, 0x2

    invoke-direct {v14, v10, v11, v2}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "create_flow"

    move-object v10, v9

    move-object v9, v3

    invoke-virtual/range {v9 .. v14}, Lmyobfuscated/mk0/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/U1;)V

    iget-object v2, v0, Lcom/picsart/createflow/a;->d:Lmyobfuscated/Ck/e;

    iget-object v0, v0, Lcom/picsart/createflow/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lmyobfuscated/Ck/e;->b(Landroid/content/Context;)Lmyobfuscated/Ck/c;

    return-void

    :cond_1d
    instance-of v3, v0, Lmyobfuscated/sv/u0;

    const-string v7, "getValue(...)"

    if-eqz v3, :cond_1f

    check-cast v0, Lmyobfuscated/sv/u0;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mw/b0;

    iget-object v2, v2, Lmyobfuscated/mw/b0;->e:Ljava/lang/String;

    invoke-virtual {v12}, Lmyobfuscated/AR/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "create-session-id"

    invoke-direct {v4, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v14, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v4, v5, v16

    invoke-static {v5}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v9

    if-eqz v3, :cond_1e

    const-string v4, "SocialConstants.arg_launch_source"

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PRINT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "SocialConstants.arg_auto_open_print"

    const-string v4, "true"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v5, v15, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->c:Lmyobfuscated/Qb0/j;

    new-instance v3, Lmyobfuscated/Qb0/f;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROJECT_FILE:Lcom/picsart/studio/common/constants/SourceParam;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v8}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lmyobfuscated/sv/u0;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/16 v10, 0x8

    move-object v7, v3

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Qb0/i;->f(Lmyobfuscated/Qb0/j;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/util/LinkedHashMap;I)V

    return-void

    :cond_1f
    sget-object v3, Lmyobfuscated/sv/g0;->c:Lmyobfuscated/sv/g0;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v9, "storage_info_view"

    iget-object v11, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->o:Lmyobfuscated/k/b;

    const-string v12, "StorageLimitView"

    if-eqz v3, :cond_21

    iget-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lmyobfuscated/rv/s;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getGeneratedSeed()Ljava/lang/String;

    move-result-object v5

    :cond_20
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "userStorageInfoResultLauncher"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v9, v5, v2, v3}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v15, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->a:Lmyobfuscated/Tb0/a;

    check-cast v2, Lmyobfuscated/Wd0/a;

    invoke-virtual {v2, v11, v0}, Lmyobfuscated/Wd0/a;->c(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;)V

    return-void

    :cond_21
    instance-of v3, v0, Lmyobfuscated/sv/q0;

    if-eqz v3, :cond_25

    check-cast v0, Lmyobfuscated/sv/q0;

    iget-object v0, v0, Lmyobfuscated/sv/q0;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmyobfuscated/rv/s;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->getGeneratedSeed()Ljava/lang/String;

    move-result-object v5

    :cond_22
    if-nez v5, :cond_23

    goto :goto_3

    :cond_23
    move-object v10, v5

    :goto_3
    invoke-virtual {v15, v11, v9, v10, v3}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->c(Lmyobfuscated/k/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    return-void

    :cond_24
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->RECENT_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    invoke-virtual {v15, v11, v0, v13, v2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->c(Lmyobfuscated/k/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    return-void

    :cond_25
    instance-of v2, v0, Lmyobfuscated/sv/m0;

    if-eqz v2, :cond_26

    check-cast v0, Lmyobfuscated/sv/m0;

    iget-object v2, v0, Lmyobfuscated/sv/m0;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    iget-object v3, v0, Lmyobfuscated/sv/m0;->a:Ljava/lang/String;

    iget v0, v0, Lmyobfuscated/sv/m0;->c:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->b(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/mw/c0;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Ljava/lang/String;I)V

    return-void

    :cond_26
    instance-of v2, v0, Lmyobfuscated/sv/v0;

    if-eqz v2, :cond_27

    check-cast v0, Lmyobfuscated/sv/v0;

    iget-object v0, v0, Lmyobfuscated/sv/v0;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    new-instance v2, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "more_menu"

    invoke-direct {v2, v3, v4, v5}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->j:Lmyobfuscated/Ub0/a;

    check-cast v3, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;

    invoke-virtual {v3, v6, v0, v2}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->h(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;)V

    return-void

    :cond_27
    instance-of v2, v0, Lmyobfuscated/sv/t0;

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->f:Lmyobfuscated/Vu/g;

    if-eqz v2, :cond_28

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->t:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cx/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    invoke-direct {v2}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v4

    const-string v5, "PreviewDialogFragment"

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/sv/t0;

    new-instance v4, Lmyobfuscated/Vu/d;

    iget-object v5, v0, Lmyobfuscated/sv/t0;->a:Ljava/util/ArrayList;

    iget-object v6, v0, Lmyobfuscated/sv/t0;->b:Lmyobfuscated/Dp/r;

    iget-object v7, v0, Lmyobfuscated/sv/t0;->c:Lmyobfuscated/so/f0;

    iget v8, v0, Lmyobfuscated/sv/t0;->d:I

    iget-object v9, v0, Lmyobfuscated/sv/t0;->e:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/sv/t0;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Vu/d;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;Lmyobfuscated/so/f0;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lmyobfuscated/Vu/g;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, v4}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    instance-of v2, v0, Lmyobfuscated/sv/C0;

    if-eqz v2, :cond_29

    check-cast v0, Lmyobfuscated/sv/C0;

    new-instance v2, Lmyobfuscated/Vu/e;

    iget-object v4, v0, Lmyobfuscated/sv/C0;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/sv/C0;->b:Lmyobfuscated/Dp/r;

    invoke-direct {v2, v4, v0}, Lmyobfuscated/Vu/e;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;)V

    iget-object v0, v3, Lmyobfuscated/Vu/g;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, v2}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_29
    sget-object v2, Lmyobfuscated/sv/g0;->b:Lmyobfuscated/sv/g0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_7

    :cond_2a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$openSwipeVibe$1;

    invoke-direct {v2, v1, v5}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowNavigationManager$openSwipeVibe$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2b
    instance-of v2, v0, Lmyobfuscated/sv/B0;

    if-eqz v2, :cond_30

    check-cast v0, Lmyobfuscated/sv/B0;

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->F:Lmyobfuscated/cw/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/cw/c;->b:Lmyobfuscated/rv/j;

    iget-object v3, v3, Lmyobfuscated/rv/j;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lmyobfuscated/rv/s;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget v4, v0, Lmyobfuscated/sv/B0;->d:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-nez v4, :cond_2c

    goto/16 :goto_7

    :cond_2c
    new-instance v5, Lmyobfuscated/Z5/a;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v6, v3, v0}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-array v0, v10, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v0, v14

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    add-int/2addr v7, v6

    aget v0, v0, v14

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    new-array v0, v10, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v0

    if-ge v0, v7, :cond_2d

    sub-int/2addr v0, v7

    goto :goto_4

    :cond_2d
    if-le v4, v6, :cond_2e

    sub-int v0, v4, v6

    goto :goto_4

    :cond_2e
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_2f

    invoke-virtual {v5}, Lmyobfuscated/Z5/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_2f
    new-instance v4, Lmyobfuscated/cw/b;

    invoke-direct {v4, v2, v5}, Lmyobfuscated/cw/b;-><init>(Lmyobfuscated/cw/c;Lmyobfuscated/Z5/a;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_30
    instance-of v2, v0, Lmyobfuscated/sv/a0;

    if-eqz v2, :cond_33

    check-cast v0, Lmyobfuscated/sv/a0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_31

    goto/16 :goto_7

    :cond_31
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-gt v3, v4, :cond_32

    sget-object v3, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v2, v3}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v4

    if-nez v4, :cond_32

    new-instance v4, Lcom/picsart/studio/permission/b;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6, v5}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lmyobfuscated/ce/k;

    const/4 v7, 0x3

    invoke-direct {v5, v8, v7, v0, v6}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v4, v3, v2, v5}, Lcom/picsart/studio/permission/b;->g(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/i;)V

    return-void

    :cond_32
    invoke-virtual {v8, v0}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->c(Lmyobfuscated/sv/a0;)V

    return-void

    :cond_33
    instance-of v2, v0, Lmyobfuscated/sv/b0;

    if-eqz v2, :cond_34

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->H:Lcom/picsart/createflow/dolphin3/presenter/handler/a;

    check-cast v0, Lmyobfuscated/sv/b0;

    invoke-virtual {v2, v0}, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->b(Lmyobfuscated/sv/b0;)V

    return-void

    :cond_34
    instance-of v2, v0, Lmyobfuscated/sv/w0;

    if-nez v2, :cond_3c

    sget-object v2, Lmyobfuscated/sv/g0;->d:Lmyobfuscated/sv/g0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_7

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_36
    instance-of v3, v0, Lmyobfuscated/sv/I0;

    if-eqz v3, :cond_3d

    check-cast v0, Lmyobfuscated/sv/I0;

    instance-of v3, v0, Lmyobfuscated/sv/H0;

    if-eqz v3, :cond_37

    check-cast v0, Lmyobfuscated/sv/H0;

    iget-object v0, v0, Lmyobfuscated/sv/H0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_37
    sget-object v3, Lmyobfuscated/sv/F0;->a:Lmyobfuscated/sv/F0;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/g;->g:Lmyobfuscated/rv/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/rv/y;->b:Lmyobfuscated/AW/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_38
    instance-of v3, v0, Lmyobfuscated/sv/G0;

    if-eqz v3, :cond_3c

    check-cast v0, Lmyobfuscated/sv/G0;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lmyobfuscated/rv/s;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v3

    instance-of v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_39

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_5

    :cond_39
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result v3

    iget v6, v0, Lmyobfuscated/sv/G0;->a:I

    if-gt v4, v6, :cond_3a

    if-gt v6, v3, :cond_3a

    move-object v3, v0

    goto :goto_6

    :cond_3a
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_3b

    iget v3, v3, Lmyobfuscated/sv/G0;->a:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v2, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-eqz v2, :cond_3b

    const-string v3, "text_to_image"

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    :cond_3b
    if-eqz v5, :cond_3c

    new-instance v2, Lmyobfuscated/kf/h;

    const/16 v4, 0xc

    invoke-direct {v2, v1, v4, v5, v0}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :catch_1
    :cond_3c
    :goto_7
    return-void

    :cond_3d
    instance-of v2, v0, Lmyobfuscated/sv/Z;

    if-eqz v2, :cond_41

    check-cast v0, Lmyobfuscated/sv/Z;

    instance-of v2, v0, Lmyobfuscated/sv/X;

    if-eqz v2, :cond_3e

    check-cast v0, Lmyobfuscated/sv/X;

    iget v0, v0, Lmyobfuscated/sv/X;->a:I

    invoke-virtual {v8, v0}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->b(I)V

    return-void

    :cond_3e
    instance-of v2, v0, Lmyobfuscated/sv/Y;

    if-eqz v2, :cond_3f

    check-cast v0, Lmyobfuscated/sv/Y;

    iget v0, v0, Lmyobfuscated/sv/Y;->a:I

    iget-object v2, v8, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->c:Lmyobfuscated/aw/j;

    iget-object v2, v2, Lmyobfuscated/aw/j;->b:Lmyobfuscated/AW/d;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_3f
    sget-object v2, Lmyobfuscated/sv/W;->a:Lmyobfuscated/sv/W;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a()V

    return-void

    :cond_40
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
