.class public final Lcom/picsart/miniapp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rK/a;


# instance fields
.field public final a:Lmyobfuscated/MB/a;

.field public final b:Lmyobfuscated/Qb0/j;

.field public final c:Lmyobfuscated/sA/b;

.field public d:Lmyobfuscated/XJ/j;

.field public final synthetic e:Lmyobfuscated/jm0/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;Lmyobfuscated/jm0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/miniapp/b;->e:Lmyobfuscated/jm0/a;

    const-class p2, Lmyobfuscated/MB/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/MB/a;

    iput-object p2, p0, Lcom/picsart/miniapp/b;->a:Lmyobfuscated/MB/a;

    const-class p2, Lmyobfuscated/Qb0/j;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Qb0/j;

    iput-object p2, p0, Lcom/picsart/miniapp/b;->b:Lmyobfuscated/Qb0/j;

    const-class p2, Lmyobfuscated/sA/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sA/b;

    iput-object p1, p0, Lcom/picsart/miniapp/b;->c:Lmyobfuscated/sA/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;

    iget v1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;-><init>(Lcom/picsart/miniapp/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    if-nez p1, :cond_6

    iput v3, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$getCurrentProject$1;->label:I

    iget-object p1, p0, Lcom/picsart/miniapp/b;->a:Lmyobfuscated/MB/a;

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/project/metadata/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/XJ/j;

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/XJ/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    :cond_5
    return-object v0

    :cond_6
    return-object p1
.end method

.method public final b(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/XJ/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;

    iget v5, v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->label:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;-><init>(Lcom/picsart/miniapp/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->label:I

    const-string v6, "mapp"

    const/4 v7, 0x2

    const-string v8, "MINIAPP"

    const-string v9, "component"

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$6:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/miniapp/b;

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/XJ/c;

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->I$0:I

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$6:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    iget-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/XJ/c;

    iget-object v5, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v14, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v5

    goto/16 :goto_8

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/miniapp/b;->e:Lmyobfuscated/jm0/a;

    iget-object v3, v3, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v3, v3, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v5, Lmyobfuscated/EX/k;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v3, v13, v5, v13}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/EX/k;

    if-eqz v3, :cond_4

    const-class v3, Lcom/picsart/studio/editor/main/EditorActivity;

    goto :goto_2

    :cond_4
    move-object v3, v13

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v13

    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v10, :cond_6

    move v5, v10

    goto :goto_4

    :cond_6
    move v5, v12

    :goto_4
    iget-object v14, v0, Lcom/picsart/miniapp/b;->c:Lmyobfuscated/sA/b;

    invoke-virtual {v14, v1}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/Fragment;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    goto :goto_5

    :cond_7
    move-object v15, v13

    :goto_5
    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v13

    :goto_6
    if-eqz v14, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/Fragment;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    goto :goto_7

    :cond_9
    move-object v15, v13

    :goto_7
    if-eqz v3, :cond_b

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v7, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    invoke-virtual {v7, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "extra_project_path"

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v14, "picsart"

    invoke-virtual {v3, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v14, "editor"

    invoke-virtual {v3, v14}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v14, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v3, v6, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v14, "toString(...)"

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "URI"

    invoke-virtual {v7, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_a

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "miniapp:key"

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v15, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b
    move-object/from16 v3, p1

    iput-object v3, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$6:Ljava/lang/Object;

    iput v5, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->I$0:I

    iput v12, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->I$1:I

    iput v10, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->label:I

    iget-object v14, v0, Lcom/picsart/miniapp/b;->a:Lmyobfuscated/MB/a;

    check-cast v14, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v14, v1, v11}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v15, v3

    move-object v3, v14

    move-object v14, v1

    move v1, v5

    :goto_8
    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v3, :cond_d

    new-instance v5, Lmyobfuscated/XJ/j;

    move/from16 v16, v10

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v10, v3}, Lmyobfuscated/XJ/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    goto :goto_9

    :cond_d
    move/from16 v16, v10

    move-object v5, v13

    :goto_9
    if-eqz v5, :cond_e

    return-object v5

    :cond_e
    move v5, v1

    goto :goto_a

    :cond_f
    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move/from16 v16, v10

    move-object v14, v1

    move-object v15, v3

    :goto_a
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_16

    new-instance v3, Lmyobfuscated/Qb0/f;

    iget-object v10, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v15, v7, Lmyobfuscated/XJ/c;->a:Ljava/lang/String;

    if-nez v15, :cond_10

    const-string v15, ""

    :cond_10
    iget-object v7, v7, Lmyobfuscated/XJ/c;->b:Ljava/lang/String;

    if-nez v7, :cond_11

    const-string v7, "miniapp"

    :cond_11
    invoke-direct {v3, v10, v15, v7}, Lmyobfuscated/Qb0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v6, v2, [Lkotlin/Pair;

    aput-object v7, v6, v12

    aput-object v8, v6, v16

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_b
    move-object v10, v2

    goto :goto_c

    :cond_12
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_b

    :goto_c
    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$1:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$4:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->L$6:Ljava/lang/Object;

    iput v5, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->I$0:I

    iput v12, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->I$1:I

    iput v12, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->I$2:I

    const/4 v2, 0x2

    iput v2, v11, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$loadProject$1;->label:I

    iget-object v2, v0, Lcom/picsart/miniapp/b;->b:Lmyobfuscated/Qb0/j;

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/launcher/editor/d;

    const/4 v9, 0x1

    move-object v6, v1

    move-object v7, v3

    move-object v8, v14

    invoke-virtual/range {v5 .. v11}, Lcom/picsart/userProjects/internal/launcher/editor/d;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    :goto_d
    return-object v4

    :cond_13
    move-object v1, v0

    move-object v2, v8

    :goto_e
    check-cast v3, Lmyobfuscated/MM/c;

    instance-of v4, v3, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_14

    new-instance v4, Lmyobfuscated/XJ/j;

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Xb0/a;

    iget-object v3, v3, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/XJ/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    return-object v4

    :cond_14
    instance-of v1, v3, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_15

    goto :goto_f

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    :goto_f
    return-object v13
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v4, p4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;

    if-eqz v4, :cond_0

    move-object v4, p4

    check-cast v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;

    iget v5, v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->label:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;

    invoke-direct {v4, p0, p4}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;-><init>(Lcom/picsart/miniapp/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->label:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v1

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lmyobfuscated/XJ/j;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v9

    :goto_2
    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    return-object v0

    :cond_5
    iput-object p1, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$2:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->label:I

    iget-object v3, p0, Lcom/picsart/miniapp/b;->b:Lmyobfuscated/Qb0/j;

    check-cast v3, Lcom/picsart/userProjects/internal/launcher/editor/d;

    invoke-virtual {v3, p2, p1, p3, v6}, Lcom/picsart/userProjects/internal/launcher/editor/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p1

    move-object v0, v3

    move-object v3, p2

    :goto_3
    move-object v1, v0

    check-cast v1, Lmyobfuscated/MM/c;

    new-instance v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;-><init>(Lmyobfuscated/MM/c;Lcom/picsart/miniapp/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->L$3:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$1;->label:I

    invoke-static {v0, v6}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_4
    return-object v7

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    return-object v0
.end method
