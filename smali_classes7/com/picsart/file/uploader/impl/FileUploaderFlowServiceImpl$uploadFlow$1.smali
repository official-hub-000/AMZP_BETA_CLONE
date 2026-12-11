.class final Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/mD/d;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.file.uploader.impl.FileUploaderFlowServiceImpl$uploadFlow$1"
    f = "FileUploaderFlowServiceImpl.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $emitProgress:Z

.field final synthetic $uploaderDataBuilder:Lmyobfuscated/nD/b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/file/uploader/impl/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/nD/b;ZLcom/picsart/file/uploader/impl/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/nD/b;",
            "Z",
            "Lcom/picsart/file/uploader/impl/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->$uploaderDataBuilder:Lmyobfuscated/nD/b;

    iput-boolean p2, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->$emitProgress:Z

    iput-object p3, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->this$0:Lcom/picsart/file/uploader/impl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;

    iget-object v1, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->$uploaderDataBuilder:Lmyobfuscated/nD/b;

    iget-boolean v2, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->$emitProgress:Z

    iget-object v3, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->this$0:Lcom/picsart/file/uploader/impl/c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;-><init>(Lmyobfuscated/nD/b;ZLcom/picsart/file/uploader/impl/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/l;

    iget-object v0, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/U;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->$uploaderDataBuilder:Lmyobfuscated/nD/b;

    iget-boolean v2, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->$emitProgress:Z

    new-instance v4, Lmyobfuscated/AA/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lmyobfuscated/AA/a;-><init>(Lmyobfuscated/fl0/l;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lmyobfuscated/nD/b;->b:Ljava/io/File;

    if-eqz v2, :cond_2

    new-instance v2, Lmyobfuscated/oD/b;

    sget-object v7, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v8, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    iget-object v8, p1, Lmyobfuscated/nD/b;->d:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v7

    invoke-direct {v2, v7, v4}, Lmyobfuscated/oD/b;-><init>(Lmyobfuscated/yl0/V;Lmyobfuscated/AA/a;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v4, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    iget-object v4, p1, Lmyobfuscated/nD/b;->d:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v2

    :goto_0
    new-instance v4, Lmyobfuscated/yl0/L;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lmyobfuscated/yl0/L;-><init>(I)V

    sget-object v7, Lmyobfuscated/yl0/O;->h:Lmyobfuscated/yl0/K;

    invoke-virtual {v4, v7}, Lmyobfuscated/yl0/L;->f(Lmyobfuscated/yl0/K;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lmyobfuscated/yl0/L;->b(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    iget-object v2, p1, Lmyobfuscated/nD/b;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/yl0/N;

    invoke-virtual {v4, v6}, Lmyobfuscated/yl0/L;->d(Lmyobfuscated/yl0/N;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lmyobfuscated/yl0/T;

    invoke-direct {v2}, Lmyobfuscated/yl0/T;-><init>()V

    iget-object v6, p1, Lmyobfuscated/nD/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/nD/b;->e:Lcom/picsart/file/uploader/UploadMethod;

    sget-object v6, Lmyobfuscated/nD/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    if-eq p1, v3, :cond_6

    const/4 v6, 0x2

    if-eq p1, v6, :cond_5

    if-ne p1, v5, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/yl0/L;->e()Lmyobfuscated/yl0/O;

    move-result-object p1

    const-string v4, "PATCH"

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {v4}, Lmyobfuscated/yl0/L;->e()Lmyobfuscated/yl0/O;

    move-result-object p1

    const-string v4, "PUT"

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/yl0/L;->e()Lmyobfuscated/yl0/O;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    :goto_2
    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iget-object v2, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->this$0:Lcom/picsart/file/uploader/impl/c;

    iget-object v2, v2, Lcom/picsart/file/uploader/impl/c;->a:Lmyobfuscated/yl0/Q;

    invoke-virtual {v2, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    new-instance v2, Lmyobfuscated/AV/l;

    const/16 v4, 0x18

    invoke-direct {v2, v0, v4}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    new-instance v2, Lmyobfuscated/Ce0/f;

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Ce0/f;-><init>(Lmyobfuscated/Dl0/q;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/file/uploader/impl/FileUploaderFlowServiceImpl$uploadFlow$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
