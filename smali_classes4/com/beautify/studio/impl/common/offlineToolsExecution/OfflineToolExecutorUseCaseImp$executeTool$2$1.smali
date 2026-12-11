.class final Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/picore/x/RXSession;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/picore/x/RXSession;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeTool$2$1"
    f = "OfflineToolExecutorUseCaseImpl.kt"
    l = {
        0x26,
        0x27,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$flow:Lmyobfuscated/gl0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/h;"
        }
    .end annotation
.end field

.field final synthetic $param:Ljava/lang/Object;

.field final synthetic $sourceData:Lmyobfuscated/W7/c;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/W7/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/a;",
            "Lmyobfuscated/W7/c;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$$this$flow:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$sourceData:Lmyobfuscated/W7/c;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$param:Ljava/lang/Object;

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

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$$this$flow:Lmyobfuscated/gl0/h;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$param:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;-><init>(Lmyobfuscated/gl0/h;Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/W7/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/picore/x/RXSession;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->invoke(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$$this$flow:Lmyobfuscated/gl0/h;

    new-instance v2, Lmyobfuscated/L6/b;

    invoke-direct {v2, v0}, Lmyobfuscated/L6/b;-><init>(Lcom/picsart/picore/x/RXSession;)V

    iput-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->c:Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;

    new-instance v2, Lmyobfuscated/W7/d;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v5, Lmyobfuscated/W7/d;

    iget-object v5, v5, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    invoke-direct {v2, v5}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$param:Ljava/lang/Object;

    iput-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->label:I

    invoke-virtual {p1, v2, v5, p0}, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;->a(Lmyobfuscated/W7/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$$this$flow:Lmyobfuscated/gl0/h;

    new-instance v4, Lmyobfuscated/L6/c;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v5, Lmyobfuscated/W7/d;

    iget-object v5, v5, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/M6/a;

    iget-object p1, p1, Lmyobfuscated/M6/a;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {v4, v5, p1, v0}, Lmyobfuscated/L6/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/RXSession;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;->label:I

    invoke-interface {v2, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
