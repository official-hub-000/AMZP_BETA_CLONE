.class final Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/gl0/g;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.upload.usecase.UploadProgressUseCaseImpl$execute$2"
    f = "UploadProgressUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uploadItem:Lmyobfuscated/lb0/f;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/usecase/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/lb0/f;Lcom/picsart/upload/usecase/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/lb0/f;",
            "Lcom/picsart/upload/usecase/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iput-object p2, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->this$0:Lcom/picsart/upload/usecase/e;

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

    new-instance p1, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;

    iget-object v0, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iget-object v1, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->this$0:Lcom/picsart/upload/usecase/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;-><init>(Lmyobfuscated/lb0/f;Lcom/picsart/upload/usecase/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iget-object p1, p1, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lcom/picsart/upload/model/UploadItem$State;->ORIGINAL_DONE:Lcom/picsart/upload/model/UploadItem$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->$uploadItem:Lmyobfuscated/lb0/f;

    iget-boolean v0, v0, Lmyobfuscated/lb0/f;->r:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object v0, p0, Lcom/picsart/upload/usecase/UploadProgressUseCaseImpl$execute$2;->this$0:Lcom/picsart/upload/usecase/e;

    iget-object v0, v0, Lcom/picsart/upload/usecase/e;->a:Lcom/picsart/upload/repo/a;

    iget-object v0, v0, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    iput p1, v0, Lcom/picsart/upload/service/e;->e:I

    iput v1, v0, Lcom/picsart/upload/service/e;->f:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/upload/service/e;->g:Lkotlinx/coroutines/flow/L;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
