.class final Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;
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
    c = "com.beautify.studio.impl.autoComponent.OnlineToolComponent$executeTools$2"
    f = "OnlineToolComponent.kt"
    l = {
        0x17c,
        0x185
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $headerData:Lmyobfuscated/Gk/a;

.field final synthetic $sourceData:Lmyobfuscated/W7/c;

.field final synthetic $tools:[Lmyobfuscated/GA/g;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/autoComponent/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/autoComponent/a;",
            "Lmyobfuscated/W7/c;",
            "[",
            "Lmyobfuscated/GA/g;",
            "Lmyobfuscated/Gk/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$sourceData:Lmyobfuscated/W7/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$tools:[Lmyobfuscated/GA/g;

    iput-object p4, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$headerData:Lmyobfuscated/Gk/a;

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

    new-instance v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$tools:[Lmyobfuscated/GA/g;

    iget-object v4, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$headerData:Lmyobfuscated/Gk/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W6/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v1, p1, Lcom/beautify/studio/impl/autoComponent/a;->q:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/W6/d;

    new-instance v5, Lcom/beautify/studio/impl/crop/untestable/a;

    iget-object v1, v1, Lmyobfuscated/W6/d;->a:Lcom/picsart/editor/domain/usecase/online/c;

    invoke-direct {v5, v1}, Lcom/beautify/studio/impl/crop/untestable/a;-><init>(Lcom/picsart/editor/domain/usecase/online/c;)V

    iput-object v5, p1, Lcom/beautify/studio/impl/autoComponent/a;->u:Lcom/beautify/studio/impl/crop/untestable/a;

    new-instance v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2$result$1;

    iget-object v7, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v8, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v9, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$tools:[Lmyobfuscated/GA/g;

    iget-object v10, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$headerData:Lmyobfuscated/Gk/a;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2$result$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->label:I

    invoke-static {v6, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/W6/e;

    instance-of v1, p1, Lmyobfuscated/W6/c;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2$resultImage$1;

    iget-object v4, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v5, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->$sourceData:Lmyobfuscated/W7/c;

    invoke-direct {v1, v4, p1, v5, v2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2$resultImage$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/W6/e;Lmyobfuscated/W7/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_7

    new-instance v3, Lmyobfuscated/W6/c;

    check-cast v0, Lmyobfuscated/W6/c;

    iget-wide v4, v0, Lmyobfuscated/W6/c;->b:J

    invoke-direct {v3, p1, v4, v5, v2}, Lmyobfuscated/W6/c;-><init>(Landroid/graphics/Bitmap;JLjava/lang/String;)V

    invoke-interface {v1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lmyobfuscated/W6/b;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_7

    new-instance v1, Lmyobfuscated/W6/b;

    check-cast p1, Lmyobfuscated/W6/b;

    iget-object v2, p1, Lmyobfuscated/W6/b;->a:Ljava/lang/Exception;

    iget-wide v3, p1, Lmyobfuscated/W6/b;->b:J

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/W6/b;-><init>(Ljava/lang/Exception;J)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    instance-of p1, p1, Lmyobfuscated/W6/a;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeTools$2;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/autoComponent/a;->o:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_7

    sget-object v0, Lmyobfuscated/W6/a;->a:Lmyobfuscated/W6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
