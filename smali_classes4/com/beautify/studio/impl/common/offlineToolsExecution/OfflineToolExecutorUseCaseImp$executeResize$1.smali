.class final Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;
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
    c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeResize$1"
    f = "OfflineToolExecutorUseCaseImpl.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sourceData:Lmyobfuscated/W7/c;

.field final synthetic $supportedSize:Lmyobfuscated/Q5/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/Q5/c;Lmyobfuscated/W7/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/a;",
            "Lmyobfuscated/Q5/c;",
            "Lmyobfuscated/W7/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$supportedSize:Lmyobfuscated/Q5/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$sourceData:Lmyobfuscated/W7/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$supportedSize:Lmyobfuscated/Q5/c;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$sourceData:Lmyobfuscated/W7/c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;-><init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/Q5/c;Lmyobfuscated/W7/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W7/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object v2, p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->d:Lmyobfuscated/L6/f;

    iget-boolean v4, v2, Lmyobfuscated/L6/f;->a:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$supportedSize:Lmyobfuscated/Q5/c;

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$sourceData:Lmyobfuscated/W7/c;

    iget v6, v4, Lmyobfuscated/Q5/c;->a:I

    iget v4, v4, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->d:Lmyobfuscated/L6/f;

    iget v6, v6, Lmyobfuscated/L6/f;->b:I

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    check-cast v2, Lmyobfuscated/W7/d;

    iget-object v6, v2, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v2, v2, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1, v4, v6, v2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->b(IILandroid/graphics/Bitmap;)Lmyobfuscated/W7/b;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance v4, Lmyobfuscated/W7/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->b:Lmyobfuscated/Wz/b;

    new-instance v6, Lmyobfuscated/EA/k;

    iget v2, v2, Lmyobfuscated/L6/f;->b:I

    invoke-direct {v6, v2, v3}, Lmyobfuscated/EA/k;-><init>(IZ)V

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v2, Lmyobfuscated/W7/d;

    iget-object v2, v2, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v6, v2}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v4, p1}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v2, Lmyobfuscated/W7/d;

    iget-object v2, v2, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$supportedSize:Lmyobfuscated/Q5/c;

    invoke-static {p1, v2, v4, v5}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->a(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Landroid/graphics/Bitmap;Lmyobfuscated/Q5/c;Ljava/lang/Integer;)Lmyobfuscated/W7/b;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/W7/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v2, Lmyobfuscated/W7/d;

    iget-object v2, v2, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    invoke-direct {p1, v2}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_0
    new-instance v2, Lmyobfuscated/L6/d;

    iget-object p1, p1, Lmyobfuscated/W7/b;->a:Landroid/graphics/Bitmap;

    invoke-direct {v2, p1}, Lmyobfuscated/L6/d;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeResize$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
