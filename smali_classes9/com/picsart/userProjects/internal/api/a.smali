.class public final Lcom/picsart/userProjects/internal/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Cb0/c;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/api/DrivePublicApiService;

.field public final b:Lcom/picsart/chooser/media/albums/media/service/e;

.field public final c:Lmyobfuscated/MB/a;

.field public final d:Lmyobfuscated/Fb0/b;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/api/DrivePublicApiService;Lcom/picsart/chooser/media/albums/media/service/e;Lmyobfuscated/MB/a;Lmyobfuscated/Fb0/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/api/a;->a:Lcom/picsart/userProjects/internal/api/DrivePublicApiService;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/api/a;->b:Lcom/picsart/chooser/media/albums/media/service/e;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/api/a;->c:Lmyobfuscated/MB/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/api/a;->d:Lmyobfuscated/Fb0/b;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/api/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;-><init>(Lcom/picsart/userProjects/internal/api/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    iget v4, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$2:I

    iget v6, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$1:I

    iget v9, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/so/f0;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/api/a;->b:Lcom/picsart/chooser/media/albums/media/service/e;

    new-instance v9, Lmyobfuscated/Dp/s;

    sget-object v14, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    const/4 v15, 0x0

    const/16 v16, 0xbf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lcom/picsart/chooser/media/albums/media/service/e;->b(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    iput v6, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->label:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, Lmyobfuscated/so/j;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v1

    move-object v13, v4

    move v4, v7

    move v6, v4

    move v9, v6

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/so/f0;

    iget-object v1, v11, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/id/b;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    iput-object v8, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->L$9:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$0:I

    iput v6, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$1:I

    iput v4, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$2:I

    iput v7, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$3:I

    iput v7, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$4:I

    iput v7, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->I$5:I

    iput v5, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getLocalProjects$1;->label:I

    invoke-virtual {v0, v10, v2}, Lcom/picsart/userProjects/internal/api/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_3
    return-object v3

    :goto_4
    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->p()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v12

    sget-object v13, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v12, v13, :cond_7

    move-object/from16 v16, v1

    goto :goto_5

    :cond_7
    move-object/from16 v16, v8

    :goto_5
    if-eqz v16, :cond_8

    new-instance v1, Lmyobfuscated/Cb0/a;

    iget-object v12, v10, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    iget-object v13, v10, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget v14, v10, Lmyobfuscated/so/T;->l:I

    iget v15, v10, Lmyobfuscated/so/T;->m:I

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/Cb0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/editor/project/metadata/EditorProjectMetadata;)V

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    goto :goto_6

    :cond_8
    move-object/from16 v12, v17

    move-object/from16 v13, v18

    :cond_9
    move-object v1, v8

    :goto_6
    if-eqz v1, :cond_6

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    check-cast v13, Ljava/util/List;

    return-object v13

    :cond_b
    return-object v8
.end method

.method public static final b(Lcom/picsart/userProjects/internal/api/a;ILcom/picsart/userProjects/api/data/SortType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->label:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;-><init>(Lcom/picsart/userProjects/internal/api/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v0, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fb0/a;

    iget-object v0, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/data/SortType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->I$0:I

    iget-object v3, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/internal/api/DrivePublicApiService;

    iget-object v4, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Fb0/a;

    iget-object v5, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/api/data/SortType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v0

    :goto_2
    move-object v10, v5

    goto :goto_4

    :cond_3
    iget v3, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->I$0:I

    iget-object v5, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/api/data/SortType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/api/a;->d:Lmyobfuscated/Fb0/b;

    move-object/from16 v3, p2

    iput-object v3, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$0:Ljava/lang/Object;

    move/from16 v6, p1

    iput v6, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->I$0:I

    iput v5, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->label:I

    check-cast v1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v1, v13}, Lcom/picsart/userProjects/internal/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v5, v3

    move v3, v6

    :goto_3
    check-cast v1, Lmyobfuscated/Fb0/a;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/api/a;->a:Lcom/picsart/userProjects/internal/api/DrivePublicApiService;

    iput-object v5, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$1:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$2:Ljava/lang/Object;

    iput v3, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->I$0:I

    iput v4, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->label:I

    invoke-virtual {v0, v13}, Lcom/picsart/userProjects/internal/api/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_7

    :cond_6
    move-object v4, v1

    move v9, v3

    move-object v3, v6

    move-object v1, v0

    goto :goto_2

    :goto_4
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_5
    move-object v7, v0

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    sget-object v12, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    new-instance v0, Lmyobfuscated/pd0/g;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lmyobfuscated/pd0/g;-><init>(I)V

    sget-object v4, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    sget-object v5, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v5, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    sget-object v5, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/pd0/g;->b(Lcom/picsart/userProjects/api/data/ContentType;Lcom/picsart/userProjects/api/data/ResourceType;)V

    invoke-virtual {v0}, Lmyobfuscated/pd0/g;->c()Ljava/lang/String;

    move-result-object v8

    iput-object v15, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$0:Ljava/lang/Object;

    iput-object v15, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$1:Ljava/lang/Object;

    iput-object v15, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->L$2:Ljava/lang/Object;

    iput v9, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->I$0:I

    iput v14, v13, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRemoteProjects$1;->label:I

    const-string v5, "3.3.0"

    const/4 v11, 0x0

    move-object v4, v1

    invoke-interface/range {v3 .. v13}, Lcom/picsart/userProjects/internal/api/DrivePublicApiService;->getFlattenedFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_7
    return-object v2

    :cond_8
    :goto_8
    check-cast v1, Lmyobfuscated/SC/j;

    instance-of v0, v1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_a

    check-cast v1, Lmyobfuscated/SC/i;

    iget-object v0, v1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PM/b;

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1}, Ljava/net/UnknownServiceException;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    instance-of v0, v1, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v1, v15, v15, v14, v15}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_b
    instance-of v0, v1, Lmyobfuscated/SC/h;

    if-eqz v0, :cond_c

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1}, Ljava/net/UnknownServiceException;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(Lcom/picsart/userProjects/internal/api/a;Lmyobfuscated/SC/j;)Lmyobfuscated/MM/c;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/picsart/userProjects/internal/api/a;->e:Ljava/lang/String;

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Ljava/net/UnknownServiceException;

    invoke-direct {p1}, Ljava/net/UnknownServiceException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_2
    instance-of p0, p1, Lmyobfuscated/SC/f;

    if-eqz p0, :cond_3

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v1, v0, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_3
    instance-of p0, p1, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_4

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Ljava/net/UnknownServiceException;

    invoke-direct {p1}, Ljava/net/UnknownServiceException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;-><init>(Lcom/picsart/userProjects/internal/api/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/userProjects/internal/api/a;->c:Lmyobfuscated/MB/a;

    iput-object v3, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$findProjectMetadataByProjectId$1;->label:I

    check-cast p2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    return-object v3
.end method

.method public final e(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getFoldersNextPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getFoldersNextPage$2;-><init>(Lcom/picsart/userProjects/internal/api/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Long;Lcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;-><init>(Lcom/picsart/userProjects/internal/api/a;Ljava/lang/Long;Lcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Targeted user id is null"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final g(ILcom/picsart/userProjects/api/data/SortType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getRecentProjects$2;-><init>(Lcom/picsart/userProjects/internal/api/a;ILcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;-><init>(Lcom/picsart/userProjects/internal/api/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;->label:I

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

    iput v3, v0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/api/a;->d:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Fb0/a;

    invoke-virtual {p1}, Lmyobfuscated/Fb0/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/bd/s;->p0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
