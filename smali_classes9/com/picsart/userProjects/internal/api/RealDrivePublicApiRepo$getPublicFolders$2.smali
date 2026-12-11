.class final Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "",
        "Lmyobfuscated/Jb0/k;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.api.RealDrivePublicApiRepo$getPublicFolders$2"
    f = "RealDrivePublicApiRepo.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sortType:Lcom/picsart/userProjects/api/data/SortType;

.field final synthetic $targetedUserId:Ljava/lang/Long;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/api/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/api/a;Ljava/lang/Long;Lcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/api/a;",
            "Ljava/lang/Long;",
            "Lcom/picsart/userProjects/api/data/SortType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->$targetedUserId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->$sortType:Lcom/picsart/userProjects/api/data/SortType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->$targetedUserId:Ljava/lang/Long;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->$sortType:Lcom/picsart/userProjects/api/data/SortType;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;-><init>(Lcom/picsart/userProjects/internal/api/a;Ljava/lang/Long;Lcom/picsart/userProjects/api/data/SortType;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/api/a;->a:Lcom/picsart/userProjects/internal/api/DrivePublicApiService;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->$targetedUserId:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->$sortType:Lcom/picsart/userProjects/api/data/SortType;

    iput v2, p0, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->label:I

    const/16 v6, 0x1e

    const-string v8, "excludeFromFolders:"

    const/4 v7, 0x0

    move-object v9, p0

    invoke-interface/range {v3 .. v9}, Lcom/picsart/userProjects/internal/api/DrivePublicApiService;->getPublicFolders(Ljava/lang/String;Lcom/picsart/userProjects/api/data/SortType;ILcom/picsart/userProjects/api/data/SortOrder;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    iget-object v0, v9, Lcom/picsart/userProjects/internal/api/RealDrivePublicApiRepo$getPublicFolders$2;->this$0:Lcom/picsart/userProjects/internal/api/a;

    invoke-static {v0, p1}, Lcom/picsart/userProjects/internal/api/a;->c(Lcom/picsart/userProjects/internal/api/a;Lmyobfuscated/SC/j;)Lmyobfuscated/MM/c;

    move-result-object p1

    return-object p1
.end method
