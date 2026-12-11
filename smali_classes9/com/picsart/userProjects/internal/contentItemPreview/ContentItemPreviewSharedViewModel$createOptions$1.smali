.class final Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;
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
    c = "com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewSharedViewModel$createOptions$1"
    f = "ContentItemPreviewSharedViewModel.kt"
    l = {
        0x2f,
        0x34,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $horizontalOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/ke0/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isForOwnedProject:Z

.field final synthetic $verticalOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/ke0/a;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/contentItemPreview/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/contentItemPreview/a;Ljava/util/List;ZLjava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/contentItemPreview/a;",
            "Ljava/util/List<",
            "Lmyobfuscated/ke0/a;",
            ">;Z",
            "Ljava/util/List<",
            "Lmyobfuscated/ke0/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$horizontalOptions:Ljava/util/List;

    iput-boolean p3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$isForOwnedProject:Z

    iput-object p4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$verticalOptions:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$horizontalOptions:Ljava/util/List;

    iget-boolean v3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$isForOwnedProject:Z

    iget-object v4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$verticalOptions:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/a;Ljava/util/List;ZLjava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/a;->e:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/a;->d:Lmyobfuscated/pe0/a;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$horizontalOptions:Ljava/util/List;

    iget-boolean v7, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$isForOwnedProject:Z

    iput-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/optionMenu/manager/a;

    invoke-virtual {p1, v6, p0, v7}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v5, v5, Lcom/picsart/userProjects/internal/contentItemPreview/a;->d:Lmyobfuscated/pe0/a;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$verticalOptions:Ljava/util/List;

    iget-boolean v7, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->$isForOwnedProject:Z

    iput-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->label:I

    check-cast v5, Lcom/picsart/userProjects/internal/optionMenu/manager/a;

    invoke-virtual {v5, v6, p0, v7}, Lcom/picsart/userProjects/internal/optionMenu/manager/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v8

    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v5, Lmyobfuscated/ke0/b;

    invoke-direct {v5, v1, p1}, Lmyobfuscated/ke0/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;->label:I

    check-cast v4, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4, v5, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object v2
.end method
