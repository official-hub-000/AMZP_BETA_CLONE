.class public final synthetic Lmyobfuscated/oL/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/oL/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/oL/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/oL/b;->a:I

    iput-object p1, p0, Lmyobfuscated/oL/b;->b:Lmyobfuscated/oL/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/oL/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/oL/b;->b:Lmyobfuscated/oL/d;

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lmyobfuscated/oL/d;->b:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a00bf

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    return-object v2

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/oL/b;->b:Lmyobfuscated/oL/d;

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->c()Lmyobfuscated/pL/a;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/oL/d;->i:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/pL/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oL/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "MINIAPP"

    const-string v5, "WebView retrieved"

    invoke-static {v4, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Lmyobfuscated/oL/j;

    iget-object v4, v0, Lmyobfuscated/oL/d;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lmyobfuscated/oL/j;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object v4, v0, Lmyobfuscated/oL/d;->f:Lcom/picsart/jedi/ads/a;

    iget-object v5, v0, Lmyobfuscated/oL/d;->c:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Lcom/picsart/jedi/ads/a;->c(Lmyobfuscated/oL/j;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v0, Lmyobfuscated/oL/d;->b:Landroid/content/Context;

    iget-object v6, v0, Lmyobfuscated/oL/d;->c:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v7, v0, Lmyobfuscated/oL/d;->d:Lmyobfuscated/oL/k;

    iget-object v0, v0, Lmyobfuscated/oL/d;->e:Lcom/picsart/jedi/presentation/view/webview/b;

    const-string v8, "factory"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "webChromeClient"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    sget-object v9, Lmyobfuscated/oL/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lmyobfuscated/zK/a;

    iget-object v13, v12, Lmyobfuscated/zK/a;->a:Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v14, v14, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget v12, v12, Lmyobfuscated/zK/a;->b:I

    if-lez v12, :cond_2

    goto :goto_1

    :cond_3
    move-object v10, v3

    :goto_1
    check-cast v10, Lmyobfuscated/zK/a;

    if-eqz v10, :cond_4

    move v9, v11

    goto :goto_2

    :cond_4
    const/4 v9, -0x1

    :goto_2
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, v6, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v6, Lmyobfuscated/oL/g;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8}, Lmyobfuscated/oL/g;-><init>(Lmyobfuscated/oL/j;I)V

    new-instance v8, Lmyobfuscated/oL/g;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, Lmyobfuscated/oL/g;-><init>(Lmyobfuscated/oL/j;I)V

    new-instance v9, Lmyobfuscated/oL/h;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, Lmyobfuscated/oL/h;-><init>(Lmyobfuscated/oL/j;I)V

    new-instance v10, Lmyobfuscated/oL/h;

    const/4 v12, 0x1

    invoke-direct {v10, v2, v12}, Lmyobfuscated/oL/h;-><init>(Lmyobfuscated/oL/j;I)V

    const-string v12, "miniAppEntity"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz v12, :cond_5

    iget-object v12, v12, Lcom/picsart/jedi/api/portal/MiniAppExtension;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    goto :goto_3

    :cond_5
    move-object v12, v3

    :goto_3
    instance-of v13, v12, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    if-eqz v13, :cond_6

    check-cast v12, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    goto :goto_4

    :cond_6
    move-object v12, v3

    :goto_4
    if-eqz v12, :cond_7

    iget-object v12, v12, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;->a:Ljava/lang/String;

    if-eqz v12, :cond_7

    :try_start_0
    new-instance v13, Lmyobfuscated/yl0/G;

    invoke-direct {v13}, Lmyobfuscated/yl0/G;-><init>()V

    invoke-virtual {v13, v3, v12}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v13}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :cond_7
    move-object v12, v3

    :goto_5
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lmyobfuscated/yl0/H;->c()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v13}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    const-string v14, "."

    invoke-static {v12, v14, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v11, v13}, Lmyobfuscated/Dk0/u;->I0(ILjava/util/List;)Ljava/util/List;

    move-result-object v13

    :cond_b
    move-object v4, v13

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v13, v3

    :goto_7
    if-eqz v13, :cond_d

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    const-string v15, "/"

    const-string v16, "/"

    const-string v17, "/"

    const/16 v18, 0x0

    const/16 v19, 0x38

    invoke-static/range {v14 .. v19}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    move-object/from16 v18, v3

    new-instance v12, Lcom/picsart/jedi/presentation/view/webview/c;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v3, "getApplicationContext(...)"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->q:Ljava/util/List;

    iget-object v0, v7, Lmyobfuscated/oL/k;->b:Lmyobfuscated/uL/e;

    iget-object v3, v0, Lmyobfuscated/uL/e;->b:Lmyobfuscated/uL/c;

    new-instance v4, Ljava/io/File;

    iget-object v3, v3, Lmyobfuscated/uL/c;->b:Ljava/io/File;

    const-string v11, "miniapp-shared-resources"

    invoke-direct {v4, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/uL/e;->c:Lmyobfuscated/uL/h;

    iget-object v11, v4, Lmyobfuscated/uL/h;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-object v1, v4, Lmyobfuscated/uL/h;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_e

    iget-object v1, v4, Lmyobfuscated/uL/h;->a:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_e
    :goto_8
    monitor-exit v11

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v17, v1

    new-instance v1, Lmyobfuscated/k4/h;

    move-object/from16 v19, v5

    iget-object v5, v0, Lmyobfuscated/uL/e;->a:Landroid/content/Context;

    invoke-direct {v1, v5, v4}, Lmyobfuscated/k4/h;-><init>(Landroid/content/Context;Ljava/io/File;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v0

    const-string v0, "/"

    move-object/from16 v21, v6

    new-instance v6, Lmyobfuscated/uL/d;

    invoke-direct {v6, v4, v1}, Lmyobfuscated/uL/d;-><init>(Ljava/io/File;Lmyobfuscated/k4/h;)V

    new-instance v1, Lmyobfuscated/E1/b;

    invoke-direct {v1, v0, v6}, Lmyobfuscated/E1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lmyobfuscated/zL/a;->b:Z

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v11, v16

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/E1/b;

    iget-object v6, v5, Lmyobfuscated/E1/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/E1/b;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/k4/i;

    move-object/from16 v16, v1

    new-instance v1, Lmyobfuscated/k4/j;

    invoke-direct {v1, v11, v6, v5}, Lmyobfuscated/k4/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k4/i;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_b

    :cond_10
    new-instance v1, Lmyobfuscated/k4/k;

    invoke-direct {v1, v0}, Lmyobfuscated/k4/k;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    move-object/from16 v5, v19

    move-object/from16 v0, v20

    move-object/from16 v6, v21

    goto :goto_9

    :cond_11
    move-object/from16 v19, v5

    move-object/from16 v21, v6

    new-instance v0, Lmyobfuscated/l2/d;

    iget-object v1, v7, Lmyobfuscated/oL/k;->a:Lmyobfuscated/tL/b;

    const/16 v4, 0x17

    invoke-direct {v0, v1, v4}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v19

    check-cast v23, Lmyobfuscated/e2/A;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v19, v21

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v23}, Lcom/picsart/jedi/presentation/view/webview/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/l2/d;Ljava/lang/String;Lmyobfuscated/oL/g;Lmyobfuscated/oL/g;Lmyobfuscated/oL/h;Lmyobfuscated/oL/h;Lmyobfuscated/e2/A;)V

    invoke-virtual {v2, v12}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-object v2

    :goto_c
    monitor-exit v11

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
