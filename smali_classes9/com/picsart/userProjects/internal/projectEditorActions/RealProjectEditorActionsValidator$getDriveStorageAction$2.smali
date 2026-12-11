.class final Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;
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
        "Lmyobfuscated/Jb0/j;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Jb0/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.projectEditorActions.RealProjectEditorActionsValidator$getDriveStorageAction$2"
    f = "RealProjectEditorActionsValidator.kt"
    l = {
        0x2a,
        0x2d,
        0x30,
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectEditorActions/b;",
            "Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->$touchPoint:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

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

    new-instance p1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->$touchPoint:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Jb0/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/b;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectEditorActions/b;->e:Lmyobfuscated/m10/a;

    iget-object p1, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fb0/b;

    iput v5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iput v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->b(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->$touchPoint:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    sget-object v6, Lmyobfuscated/re0/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v5, :cond_a

    if-ne v1, v4, :cond_9

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->$touchPoint:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    iput p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->label:I

    invoke-virtual {v1, v3, p1, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->d(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lmyobfuscated/Jb0/j;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->this$0:Lcom/picsart/userProjects/internal/projectEditorActions/b;

    iput p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->I$0:I

    iput v3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/b;->a(Lcom/picsart/userProjects/internal/projectEditorActions/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    check-cast p1, Lmyobfuscated/Jb0/j;

    return-object p1

    :cond_c
    :goto_5
    sget-object p1, Lmyobfuscated/Jb0/i;->a:Lmyobfuscated/Jb0/i;

    return-object p1
.end method
