.class final Lcom/picsart/share/ShareViewModel$saveToGallery$2;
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
    c = "com.picsart.share.ShareViewModel$saveToGallery$2"
    f = "ShareViewModel.kt"
    l = {
        0x146,
        0x150
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $needShowSecondaryShare:Z

.field final synthetic $saveVideo:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(ZLcom/picsart/share/g;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/share/g;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$saveToGallery$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->$saveVideo:Z

    iput-object p2, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->this$0:Lcom/picsart/share/g;

    iput-boolean p3, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->$needShowSecondaryShare:Z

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

    new-instance p1, Lcom/picsart/share/ShareViewModel$saveToGallery$2;

    iget-boolean v0, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->$saveVideo:Z

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->this$0:Lcom/picsart/share/g;

    iget-boolean v2, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->$needShowSecondaryShare:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/share/ShareViewModel$saveToGallery$2;-><init>(ZLcom/picsart/share/g;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$saveToGallery$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->I$0:I

    iget-boolean v7, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->Z$0:Z

    iget-object v8, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/share/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->$saveVideo:Z

    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->this$0:Lcom/picsart/share/g;

    iget-object v7, v1, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v1, Lcom/picsart/share/g;->a0:Ljava/lang/String;

    if-nez v7, :cond_3

    iput-boolean v6, v1, Lcom/picsart/share/g;->U:Z

    return-object v2

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->this$0:Lcom/picsart/share/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v5

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->this$0:Lcom/picsart/share/g;

    iget-object v1, p1, Lcom/picsart/share/g;->a0:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    :cond_5
    :goto_0
    if-eqz v1, :cond_a

    iget-object v8, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->this$0:Lcom/picsart/share/g;

    iget-boolean v7, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->$needShowSecondaryShare:Z

    iput-boolean v6, v8, Lcom/picsart/share/g;->S:Z

    iget-object p1, v8, Lcom/picsart/share/g;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YS/b;

    iput-object v8, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$1:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->Z$0:Z

    iput v4, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->I$0:I

    iput v6, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/YS/b;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v4

    :goto_1
    check-cast p1, Ljava/io/File;

    iput-boolean v4, v8, Lcom/picsart/share/g;->S:Z

    iput-boolean v4, v8, Lcom/picsart/share/g;->U:Z

    if-eqz p1, :cond_a

    iget-object v9, v8, Lcom/picsart/share/g;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/e2/M;

    if-eqz v7, :cond_9

    iget-object v7, v8, Lcom/picsart/share/g;->i:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/share/f;

    iput-object v5, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->I$0:I

    iput v4, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->I$1:I

    iput v3, p0, Lcom/picsart/share/ShareViewModel$saveToGallery$2;->label:I

    invoke-virtual {v7, p0}, Lcom/picsart/share/f;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    move-object v9, v0

    move-object p1, v1

    :cond_9
    move-object v1, p1

    move-object v0, v9

    :goto_4
    new-instance p1, Lmyobfuscated/YS/B;

    invoke-direct {p1, v1, v4}, Lmyobfuscated/YS/B;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_a
    return-object v2
.end method
