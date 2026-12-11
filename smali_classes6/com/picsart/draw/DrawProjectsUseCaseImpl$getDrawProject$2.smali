.class final Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/draw/DrawProject;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/draw/DrawProject;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.draw.DrawProjectsUseCaseImpl$getDrawProject$2"
    f = "DrawProjectsUseCaseImpl.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isScopedStorage:Z

.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/draw/g;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/g;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/draw/g;",
            "Z",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->this$0:Lcom/picsart/draw/g;

    iput-boolean p2, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->$isScopedStorage:Z

    iput-object p3, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->$name:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;

    iget-object v0, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->this$0:Lcom/picsart/draw/g;

    iget-boolean v1, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->$isScopedStorage:Z

    iget-object v2, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->$name:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;-><init>(Lcom/picsart/draw/g;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/draw/DrawProject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->this$0:Lcom/picsart/draw/g;

    iget-object v2, v2, Lcom/picsart/draw/g;->a:Lcom/picsart/draw/f;

    iget-boolean v4, v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->$isScopedStorage:Z

    iget-object v5, v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->$name:Ljava/lang/String;

    iput v3, v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;->label:I

    if-eqz v4, :cond_3

    iget-object v2, v2, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    invoke-virtual {v2, v5, v0}, Lcom/picsart/service/draw/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_2

    :cond_2
    check-cast v2, Lcom/picsart/draw/DrawProject;

    goto/16 :goto_2

    :cond_3
    iget-object v2, v2, Lcom/picsart/draw/f;->c:Lmyobfuscated/Lx/d;

    const-string v4, "name"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v2, v2, Lmyobfuscated/Lx/d;->a:Ljava/io/File;

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Lx/d;->c(Ljava/io/File;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/io/File;

    const-string v7, "INDEX"

    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    new-instance v5, Ljava/io/File;

    const-string v7, "thumbnail"

    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    const-string v9, "getName(...)"

    if-eqz v8, :cond_5

    array-length v10, v8

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_5

    aget-object v13, v8, v12

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "thumb"

    invoke-static {v6, v3, v11}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v6, v13

    goto :goto_1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_6

    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Lx/d;->b(Ljava/io/File;)J

    move-result-wide v12

    new-instance v8, Lcom/picsart/draw/DrawProject;

    move-object v9, v2

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lcom/picsart/draw/DrawProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    move-object v2, v8

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    return-object v2
.end method
