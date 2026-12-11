.class final Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;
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
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/L6/d;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeResize$2"
    f = "OfflineToolExecutorUseCaseImpl.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $param:Lmyobfuscated/Q5/b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/a;",
            "Lmyobfuscated/Q5/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;-><init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W7/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T7/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->a:Lmyobfuscated/S7/a;

    invoke-virtual {p1}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    invoke-interface {v4}, Lmyobfuscated/Q5/b;->c()Lmyobfuscated/s8/v;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/T7/d;->k:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iget-object v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    invoke-interface {v4}, Lmyobfuscated/Q5/b;->d()Lmyobfuscated/Q5/c;

    move-result-object v4

    iget-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    iget-object v6, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    if-eqz p1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v8, v4, Lmyobfuscated/Q5/c;->a:I

    iget v4, v4, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v5}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-interface {v5}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v5}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6, v4, v7, v5}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->b(IILandroid/graphics/Bitmap;)Lmyobfuscated/W7/b;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    invoke-interface {v5}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    invoke-interface {v6}, Lmyobfuscated/Q5/b;->d()Lmyobfuscated/Q5/c;

    move-result-object v6

    invoke-static {v4, v5, v6, p1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->a(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Landroid/graphics/Bitmap;Lmyobfuscated/Q5/c;Ljava/lang/Integer;)Lmyobfuscated/W7/b;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Lmyobfuscated/W7/b;

    iget-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->$param:Lmyobfuscated/Q5/b;

    invoke-interface {p1}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v4, p1}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    :cond_5
    new-instance p1, Lmyobfuscated/L6/d;

    iget-object v4, v4, Lmyobfuscated/W7/b;->a:Landroid/graphics/Bitmap;

    invoke-direct {p1, v4}, Lmyobfuscated/L6/d;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$2;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
