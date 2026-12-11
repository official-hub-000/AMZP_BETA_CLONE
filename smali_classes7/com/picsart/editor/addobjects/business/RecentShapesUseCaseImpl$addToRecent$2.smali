.class final Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.business.RecentShapesUseCaseImpl$addToRecent$2"
    f = "RecentShapesUseCaseImpl.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemData:Lmyobfuscated/Ny/m;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/business/g;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/business/g;Lmyobfuscated/Ny/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/business/g;",
            "Lmyobfuscated/Ny/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->this$0:Lcom/picsart/editor/addobjects/business/g;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->$itemData:Lmyobfuscated/Ny/m;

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

    new-instance p1, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->this$0:Lcom/picsart/editor/addobjects/business/g;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->$itemData:Lmyobfuscated/Ny/m;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;-><init>(Lcom/picsart/editor/addobjects/business/g;Lmyobfuscated/Ny/m;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->this$0:Lcom/picsart/editor/addobjects/business/g;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/business/g;->a:Lcom/picsart/editor/addobjects/repo/recentshapes/a;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->$itemData:Lmyobfuscated/Ny/m;

    iput v2, p0, Lcom/picsart/editor/addobjects/business/RecentShapesUseCaseImpl$addToRecent$2;->label:I

    iget-object p1, p1, Lcom/picsart/editor/addobjects/repo/recentshapes/a;->a:Lcom/picsart/editor/addobjects/service/recentshapes/a;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget-object v4, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v4}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/chooser/ItemType;->SHAPE:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v5}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/Ny/m;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Ny/m;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    aput-object v5, v9, v2

    const/4 v2, 0x2

    aput-object v6, v9, v2

    const/4 v2, 0x3

    aput-object v7, v9, v2

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s/%s/%s/%s"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Do/v;

    iget-boolean v4, v1, Lmyobfuscated/Ny/m;->c:Z

    iget-object v5, v1, Lmyobfuscated/Ny/m;->d:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/Py/b;->o:Lmyobfuscated/Py/a;

    iget-object v7, v1, Lmyobfuscated/Ny/m;->e:Ljava/util/List;

    invoke-static {v6, v7}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v3, v5, v6, v4}, Lmyobfuscated/Do/v;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-wide v4, v1, Lmyobfuscated/Ny/m;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/chooser/ItemType;->SHAPE:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v3, v4}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    sget-object v4, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3, v4}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    iget-object v1, v1, Lmyobfuscated/Ny/m;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/editor/addobjects/service/recentshapes/a;->a:Lmyobfuscated/Nr/a;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/service/recentshapes/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const/16 v3, 0x1e

    check-cast v1, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v1, v2, p1, v3, p0}, Lcom/picsart/chooser/root/service/b;->a(Ljava/lang/String;Lmyobfuscated/Oi/j;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
