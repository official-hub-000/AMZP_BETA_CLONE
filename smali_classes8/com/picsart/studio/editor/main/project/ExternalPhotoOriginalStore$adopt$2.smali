.class final Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;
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
        "\u0000\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Ljava/io/File;",
        "owned",
        "Lmyobfuscated/IX/d;",
        "<anonymous>",
        "(Ljava/util/List;)Lmyobfuscated/IX/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$adopt$2"
    f = "ExternalPhotoOriginalStore.kt"
    l = {
        0x20,
        0x22,
        0x23
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectDirectory:Ljava/io/File;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $source:Ljava/io/File;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/project/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/project/c;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$projectDirectory:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$source:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$projectDirectory:Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$requestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$source:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;-><init>(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/IX/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/IX/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/main/project/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->I$0:I

    iget-object v3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/main/project/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$projectDirectory:Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$requestId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$source:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getAbsolutePath(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->label:I

    invoke-static {p1, v1, v6, v7, p0}, Lcom/picsart/studio/editor/main/project/c;->c(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/IX/d;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$source:Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$projectDirectory:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->$requestId:Ljava/lang/String;

    new-instance v7, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2$1$state$1;

    invoke-direct {v7, v5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2$1$state$1;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$3:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->label:I

    invoke-static {p1, v1, v6, v7, p0}, Lcom/picsart/studio/editor/main/project/c;->b(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    move-object p1, v1

    move v1, v8

    :goto_1
    check-cast p1, Lmyobfuscated/IX/d;

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;->label:I

    move-object v2, p1

    move-object v1, v3

    move-object v3, v6

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/studio/editor/main/project/c;->d(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object v2

    :cond_7
    return-object p1
.end method
