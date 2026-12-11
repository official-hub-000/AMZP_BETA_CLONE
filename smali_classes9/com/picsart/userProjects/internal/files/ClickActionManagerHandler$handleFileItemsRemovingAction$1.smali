.class final Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.ClickActionManagerHandler$handleFileItemsRemovingAction$1"
    f = "ClickActionManagerHandler.kt"
    l = {
        0xce,
        0xe7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/userProjects/api/files/FileItem;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/files/FileItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$source:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$sourceSid:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$item:Lcom/picsart/userProjects/api/files/FileItem;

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$source:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$sourceSid:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$item:Lcom/picsart/userProjects/api/files/FileItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;-><init>(Lcom/picsart/userProjects/internal/files/c;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xd0/e;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object p1, p1, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    const/4 v4, 0x0

    if-ne p1, v1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    new-instance v5, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$source:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v7, v7, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    iget-object v8, v7, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v8, v8, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$sourceSid:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-direct {v5, v6, v8, v9, v7}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-nez p1, :cond_6

    iget-object v7, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$item:Lcom/picsart/userProjects/api/files/FileItem;

    if-nez v7, :cond_6

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v2, v2, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    iget-object v4, v1, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->I$0:I

    iput v3, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->label:I

    check-cast v2, Lcom/picsart/userProjects/internal/manager/a;

    invoke-virtual {v2, v4, v7, v5, p0}, Lcom/picsart/userProjects/internal/manager/a;->i(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Ljava/util/ArrayList;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/Xd0/l;

    goto/16 :goto_6

    :cond_6
    new-instance v7, Lmyobfuscated/Xd0/e;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->$item:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v5, v5, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v5}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cd0/U;

    iget-object v5, v5, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v5}, Lmyobfuscated/pd0/f;->f()Z

    move-result v9

    iget-object v5, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v5, v5, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v5}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cd0/U;

    iget-object v5, v5, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v5, v5, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v5, v1, :cond_7

    move v10, v3

    goto :goto_3

    :cond_7
    move v10, v4

    :goto_3
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v11, v1, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v12, v1, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    invoke-virtual {v1}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    iget-object v3, v3, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    new-instance v13, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct {v13, v1, v5, v4, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Xd0/e;-><init>(Lcom/picsart/userProjects/api/files/FileItem;ZZLjava/lang/String;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v3, v3, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->I$0:I

    iput v2, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->label:I

    check-cast v3, Lcom/picsart/userProjects/internal/manager/a;

    invoke-virtual {v3, v1, v7, p0}, Lcom/picsart/userProjects/internal/manager/a;->h(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p1, Lmyobfuscated/Xd0/l;

    :goto_6
    instance-of v0, p1, Lmyobfuscated/Xd0/i;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/ClickActionManagerHandler$handleFileItemsRemovingAction$1;->this$0:Lcom/picsart/userProjects/internal/files/c;

    check-cast p1, Lmyobfuscated/Xd0/i;

    iget-object p1, p1, Lmyobfuscated/Xd0/i;->a:Lmyobfuscated/Xb0/g;

    iget-object p1, p1, Lmyobfuscated/Xb0/g;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    new-instance v1, Lmyobfuscated/Cd0/s;

    invoke-direct {v1, p1}, Lmyobfuscated/Cd0/s;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
