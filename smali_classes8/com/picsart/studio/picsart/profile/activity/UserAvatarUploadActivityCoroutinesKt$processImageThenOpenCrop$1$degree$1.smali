.class final Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)I"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.picsart.profile.activity.UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1"
    f = "UserAvatarUploadActivityCoroutines.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mutex:Lmyobfuscated/ml0/a;

.field final synthetic $work:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ml0/a;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ml0/a;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Integer;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->$mutex:Lmyobfuscated/ml0/a;

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->$work:Ljava/util/concurrent/Callable;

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

    new-instance p1, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->$mutex:Lmyobfuscated/ml0/a;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->$work:Ljava/util/concurrent/Callable;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;-><init>(Lmyobfuscated/ml0/a;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->$mutex:Lmyobfuscated/ml0/a;

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->$work:Ljava/util/concurrent/Callable;

    iput-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivityCoroutinesKt$processImageThenOpenCrop$1$degree$1;->label:I

    invoke-interface {v1, p0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-object v0, p1

    :goto_1
    invoke-interface {v1, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v1, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
