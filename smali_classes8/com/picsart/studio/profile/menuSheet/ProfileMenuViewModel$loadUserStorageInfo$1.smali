.class final Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;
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
    c = "com.picsart.studio.profile.menuSheet.ProfileMenuViewModel$loadUserStorageInfo$1"
    f = "ProfileMenuViewModel.kt"
    l = {
        0x35,
        0x3c,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $withRefresh:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/menuSheet/b;


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/profile/menuSheet/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/profile/menuSheet/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->$withRefresh:Z

    iput-object p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->this$0:Lcom/picsart/studio/profile/menuSheet/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;

    iget-boolean v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->$withRefresh:Z

    iget-object v1, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->this$0:Lcom/picsart/studio/profile/menuSheet/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;-><init>(ZLcom/picsart/studio/profile/menuSheet/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->$withRefresh:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->this$0:Lcom/picsart/studio/profile/menuSheet/b;

    iget-object v7, v2, Lcom/picsart/studio/profile/menuSheet/b;->f:Lkotlinx/coroutines/flow/L;

    iget-object v2, v2, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "items"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/k40/e;

    instance-of v10, v9, Lmyobfuscated/k40/d;

    if-nez v10, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v9, Lmyobfuscated/k40/d;

    sget-object v11, Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;->LOADING:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    iget-object v12, v9, Lmyobfuscated/k40/d;->c:Lmyobfuscated/ec0/e;

    iget-object v13, v9, Lmyobfuscated/k40/d;->d:Ljava/lang/String;

    iget-object v14, v9, Lmyobfuscated/k40/d;->e:Ljava/lang/String;

    iget v15, v9, Lmyobfuscated/k40/d;->f:I

    iget v9, v9, Lmyobfuscated/k40/d;->g:I

    const-string v10, "state"

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storageState"

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storageSpaceInfo"

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storageDescription"

    invoke-static {v14, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/k40/d;

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/k40/d;-><init>(Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput v5, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->label:I

    invoke-virtual {v7, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->this$0:Lcom/picsart/studio/profile/menuSheet/b;

    iget-object v5, v2, Lcom/picsart/studio/profile/menuSheet/b;->f:Lkotlinx/coroutines/flow/L;

    iget-object v2, v2, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iput-object v5, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->label:I

    invoke-virtual {v2, v7, v0}, Lcom/picsart/studio/profile/menuSheet/manager/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadUserStorageInfo$1;->label:I

    check-cast v5, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object v6
.end method
