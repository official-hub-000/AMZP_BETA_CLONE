.class final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;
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
    c = "com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectActionsSharedViewModel$copyAsImageFile$1"
    f = "CloudProjectActionsSharedViewModel.kt"
    l = {
        0x15a,
        0x16f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $copyName:Ljava/lang/String;

.field final synthetic $fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

.field final synthetic $origin:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;",
            "Lcom/picsart/userProjects/api/data/UploadType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$copyName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$origin:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$sourceSid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$copyName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$origin:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$sourceSid:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yb0/k;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->i:Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;->b:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v11, p0

    goto/16 :goto_4

    :cond_4
    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object p1, p1, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    iget-object v9, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$copyName:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments;->d:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->label:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/manager/a;->d(Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/Yb0/k;

    instance-of v1, p1, Lmyobfuscated/Yb0/j;

    if-eqz v1, :cond_8

    iget-object v1, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v4, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    sget-object v6, Lcom/picsart/userProjects/api/data/UploadType;->PHOTO:Lcom/picsart/userProjects/api/data/UploadType;

    if-ne v4, v6, :cond_6

    const-string v4, "saved_as_image"

    goto :goto_1

    :cond_6
    const-string v4, "saved_as_sticker"

    :goto_1
    iget-object v1, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->e:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bb0/f;

    new-instance v7, Lmyobfuscated/Bb0/e;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "save_project"

    invoke-direct {v7, v4, v9, v8}, Lmyobfuscated/Bb0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/rc0/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/rc0/a;->f(Lmyobfuscated/Bb0/e;)V

    iget-object v1, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Yb0/j;

    iget-object v4, v4, Lmyobfuscated/Yb0/j;->b:Lmyobfuscated/Jb0/k;

    iget-object v7, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$fileResourceType:Lcom/picsart/userProjects/api/data/UploadType;

    if-ne v7, v6, :cond_7

    const-string v6, "image"

    goto :goto_2

    :cond_7
    const-string v6, "sticker"

    :goto_2
    iget-object v7, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$origin:Ljava/lang/String;

    iget-object v8, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->$sourceSid:Ljava/lang/String;

    invoke-static {v1, v4, v6, v7, v8}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->F4(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;Lmyobfuscated/Jb0/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->g:Lkotlinx/coroutines/flow/H;

    iput-object v5, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->L$0:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->L$1:Ljava/lang/Object;

    iput v3, v11, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionsSharedViewModel$copyAsImageFile$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    return-object v2
.end method
