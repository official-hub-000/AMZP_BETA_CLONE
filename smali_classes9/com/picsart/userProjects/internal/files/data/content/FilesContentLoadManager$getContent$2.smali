.class final Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;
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
        "Lmyobfuscated/vR/f;",
        "",
        "Lmyobfuscated/cd0/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.data.content.FilesContentLoadManager$getContent$2"
    f = "FilesContentLoadManager.kt"
    l = {
        0x34,
        0x37,
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/pd0/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/data/content/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/pd0/b;",
            "Lcom/picsart/userProjects/internal/files/data/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;-><init>(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/vR/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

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

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/b;

    iget-object p1, p1, Lmyobfuscated/pd0/b;->e:Lcom/picsart/userProjects/api/files/ViewType;

    sget-object v1, Lmyobfuscated/pd0/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    if-eq p1, v4, :cond_9

    if-ne p1, v3, :cond_8

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/b;

    iget-object v4, p1, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v4, v4, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v5, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v4, v5, :cond_6

    sget-object v5, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    iput v2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;

    invoke-direct {v2, p1, v3, v1}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getGridViewContent$2;-><init>(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/vR/f;

    return-object p1

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    sget-object v2, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    iput v3, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->label:I

    invoke-static {v1, p1, v2, p0}, Lcom/picsart/userProjects/internal/files/data/content/a;->c(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/vR/f;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/content/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v3, v3, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v5, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v3, v5, :cond_b

    sget-object v5, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v3, v5, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/data/content/a;->a:Lmyobfuscated/Fb0/b;

    check-cast v3, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/config/a;->f()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v2, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v3, v3, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v5, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v3, v5, :cond_c

    sget-object v1, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v1, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    :cond_c
    :goto_4
    iput v4, p0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;->label:I

    invoke-static {p1, v2, v1, p0}, Lcom/picsart/userProjects/internal/files/data/content/a;->c(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    :goto_6
    check-cast p1, Lmyobfuscated/vR/f;

    return-object p1
.end method
