.class final Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.hook.openfileitem.RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1"
    f = "RealOpenDriveFileItemHookManager.kt"
    l = {
        0x79,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field final synthetic $arguments:Landroid/os/Bundle;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/hook/openfileitem/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/userProjects/api/analytics/AnalyticParams;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$arguments:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$arguments:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;-><init>(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v8, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->label:I

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->b:Lmyobfuscated/Cb0/c;

    sget-object v3, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    iput v2, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->label:I

    check-cast v0, Lcom/picsart/userProjects/internal/api/a;

    invoke-virtual {v0, v2, v3, v8}, Lcom/picsart/userProjects/internal/api/a;->g(ILcom/picsart/userProjects/api/data/SortType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v3, v0, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_10

    iget-object v11, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v12, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cb0/b;

    iget-object v15, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->$arguments:Landroid/os/Bundle;

    const-string v4, "url"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const-string v5, "action"

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Bf0/h;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_1

    :cond_4
    move-object/from16 v18, v4

    :goto_1
    iput-object v4, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->L$0:Ljava/lang/Object;

    iput v1, v8, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$openDriveRecentProjectHook$1;->label:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v1, v0, Lmyobfuscated/Cb0/b;->a:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cb0/a;

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_a

    iget-object v3, v1, Lmyobfuscated/Cb0/a;->f:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v0, v11, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->c:Lmyobfuscated/sd0/a;

    check-cast v0, Lmyobfuscated/sd0/b;

    iget-object v0, v0, Lmyobfuscated/sd0/b;->a:Lmyobfuscated/zb0/c;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    iget-object v4, v1, Lmyobfuscated/Cb0/a;->b:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v4, v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lmyobfuscated/Cb0/a;->a:Ljava/lang/String;

    :cond_7
    move-object/from16 v21, v2

    sget-object v2, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v39

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v6

    new-instance v33, Ljava/util/Date;

    invoke-direct/range {v33 .. v33}, Ljava/util/Date;-><init>()V

    new-instance v34, Ljava/util/Date;

    invoke-direct/range {v34 .. v34}, Ljava/util/Date;-><init>()V

    invoke-static/range {v28 .. v28}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/Cb0/a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v38

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    move-object/from16 v29, v2

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->i()Ljava/lang/String;

    move-result-object v41

    iget v2, v1, Lmyobfuscated/Cb0/a;->d:I

    iget v1, v1, Lmyobfuscated/Cb0/a;->e:I

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->q()Z

    move-result v43

    invoke-virtual {v3}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->e()Ljava/lang/String;

    move-result-object v44

    new-instance v19, Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v46, 0x0

    const/high16 v47, 0x3200000

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v40, v0

    move/from16 v31, v1

    move/from16 v30, v2

    invoke-direct/range {v19 .. v47}, Lcom/picsart/userProjects/api/files/FileItem$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;I)V

    move-object/from16 v13, v19

    const/4 v14, 0x0

    iget-object v0, v13, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->e(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_3
    move-object v0, v10

    goto/16 :goto_6

    :cond_a
    move-object v1, v12

    iget-object v0, v0, Lmyobfuscated/Cb0/b;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jb0/k;

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v0, v11

    move-object v4, v15

    move-object/from16 v7, v18

    invoke-virtual/range {v0 .. v8}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/Jb0/k;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto/16 :goto_6

    :cond_b
    move-object/from16 v7, v18

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    const-string v0, "component"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->d:Lmyobfuscated/Xd0/m;

    check-cast v0, Lcom/picsart/userProjects/internal/manager/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/manager/a;->a:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ae0/m;

    check-cast v0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v3, Lmyobfuscated/Nd0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nd0/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "picsart://editor"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "key"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    const-string v2, "?"

    goto :goto_5

    :cond_e
    const-string v2, "&"

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_6
    if-ne v0, v9, :cond_11

    :goto_7
    return-object v9

    :cond_10
    instance-of v0, v0, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_12

    :cond_11
    return-object v10

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
