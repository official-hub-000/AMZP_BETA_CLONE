.class final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;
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
        "Lmyobfuscated/Ac0/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ac0/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager$download$2"
    f = "RealProjectPrepareForEditManager.kt"
    l = {
        0x2e,
        0x31,
        0x36,
        0x4b,
        0x4f,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $checkForWebDuplication:Z

.field final synthetic $cloudProjectId:Ljava/lang/String;

.field final synthetic $duplicateAsProject:Z

.field final synthetic $formatVersion:Ljava/lang/String;

.field final synthetic $isOwnedContent:Z

.field final synthetic $isTemplate:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Ljava/lang/String;Ljava/lang/String;ZZZZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$cloudProjectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$formatVersion:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$isOwnedContent:Z

    iput-boolean p5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$duplicateAsProject:Z

    iput-boolean p6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$isTemplate:Z

    iput-boolean p7, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$checkForWebDuplication:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$cloudProjectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$formatVersion:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$isOwnedContent:Z

    iget-boolean v5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$duplicateAsProject:Z

    iget-boolean v6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$isTemplate:Z

    iget-boolean v7, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$checkForWebDuplication:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Ljava/lang/String;Ljava/lang/String;ZZZZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ac0/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->d:Lmyobfuscated/MB/a;

    iput v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->label:I

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/project/metadata/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_0
    move-object v8, p0

    goto/16 :goto_9

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->a:Lmyobfuscated/vc0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$cloudProjectId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$formatVersion:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/data/a;

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/userProjects/internal/cloudProject/data/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    move-object v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    instance-of p1, v1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$isOwnedContent:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$duplicateAsProject:Z

    if-eqz p1, :cond_3

    :cond_2
    move-object v8, p0

    move-object p1, v1

    goto :goto_5

    :cond_3
    iget-boolean p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$checkForWebDuplication:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xb0/a;

    iget-object v2, v2, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->f(Lcom/picsart/userProjects/api/data/SourcePlatform;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/Ac0/b;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v0, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xb0/a;

    invoke-direct {p1, v0}, Lmyobfuscated/Ac0/b;-><init>(Lmyobfuscated/Xb0/a;)V

    return-object p1

    :cond_5
    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$cloudProjectId:Ljava/lang/String;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object p1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Xb0/a;

    iget-boolean v7, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$isTemplate:Z

    iget-object v8, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$formatVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->a(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;Ljava/lang/String;Lmyobfuscated/Xb0/a;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, v9

    if-ne p1, v0, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_4
    check-cast p1, Lmyobfuscated/Ac0/d;

    return-object p1

    :goto_5
    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v4, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->f:Lmyobfuscated/cT/b;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xb0/a;

    iget-object v5, p1, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f140cff

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/cT/b;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$isTemplate:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$duplicateAsProject:Z

    if-nez v5, :cond_7

    move v5, v2

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    iget-object v7, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$formatVersion:Ljava/lang/String;

    iput-object v3, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->label:I

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, p1

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->d(Ljava/lang/String;Lmyobfuscated/Xb0/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_9

    :cond_8
    :goto_7
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/Ac0/c;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-direct {v0, p1}, Lmyobfuscated/Ac0/c;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/Ac0/a;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v0, p1}, Lmyobfuscated/Ac0/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    move-object v8, p0

    move-object p1, v1

    nop

    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_e

    iget-object v1, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;

    iget-object v2, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->$cloudProjectId:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iput-object v3, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v8, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/RealProjectPrepareForEditManager$download$2;->label:I

    instance-of v3, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Ac0/a;

    invoke-direct {v1, p1}, Lmyobfuscated/Ac0/a;-><init>(Ljava/lang/Exception;)V

    move-object p1, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v2, p0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/prepare/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_8
    if-ne p1, v0, :cond_d

    :goto_9
    return-object v0

    :cond_d
    :goto_a
    check-cast p1, Lmyobfuscated/Ac0/d;

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
