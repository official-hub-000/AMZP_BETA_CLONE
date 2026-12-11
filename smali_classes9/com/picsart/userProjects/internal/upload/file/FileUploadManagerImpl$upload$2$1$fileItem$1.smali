.class final Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/userProjects/api/files/FileItem;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/userProjects/api/files/FileItem;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.upload.file.FileUploadManagerImpl$upload$2$1$fileItem$1"
    f = "FileUploadManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $workInfo:Lmyobfuscated/n4/C;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/upload/file/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/upload/file/b;Lmyobfuscated/n4/C;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/upload/file/b;",
            "Lmyobfuscated/n4/C;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->this$0:Lcom/picsart/userProjects/internal/upload/file/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->$workInfo:Lmyobfuscated/n4/C;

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

    new-instance p1, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->this$0:Lcom/picsart/userProjects/internal/upload/file/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->$workInfo:Lmyobfuscated/n4/C;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/b;Lmyobfuscated/n4/C;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/userProjects/api/files/FileItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->this$0:Lcom/picsart/userProjects/internal/upload/file/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/upload/file/b;->e:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$upload$2$1$fileItem$1;->$workInfo:Lmyobfuscated/n4/C;

    iget-object v0, v0, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    const-string v1, "file_api_model"

    invoke-virtual {v0, v1}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lmyobfuscated/Jb0/k;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Jb0/k;

    invoke-static {p1}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
