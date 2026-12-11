.class final Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;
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
    c = "com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$remember$2"
    f = "ExternalPhotoOriginalStore.kt"
    l = {
        0x38,
        0x39,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectDirectory:Ljava/io/File;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $state:Lmyobfuscated/IX/d;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/project/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/project/c;",
            "Lmyobfuscated/IX/d;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$state:Lmyobfuscated/IX/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$projectDirectory:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$requestId:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$state:Lmyobfuscated/IX/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$projectDirectory:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$requestId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$state:Lmyobfuscated/IX/d;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$projectDirectory:Ljava/io/File;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->label:I

    invoke-virtual {p1, v1, v6, p0}, Lcom/picsart/studio/editor/main/project/c;->n(Lmyobfuscated/IX/d;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    move-object v6, p0

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$projectDirectory:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$requestId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$state:Lmyobfuscated/IX/d;

    iget-object v6, v6, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->label:I

    invoke-static {p1, v1, v4, v6, p0}, Lcom/picsart/studio/editor/main/project/c;->c(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->this$0:Lcom/picsart/studio/editor/main/project/c;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$state:Lmyobfuscated/IX/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$projectDirectory:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$requestId:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/studio/editor/main/project/c;->d(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    move-object v6, p0

    :cond_7
    iget-object p1, v6, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;->$state:Lmyobfuscated/IX/d;

    return-object p1

    :cond_8
    move-object v6, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Project original is unavailable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
