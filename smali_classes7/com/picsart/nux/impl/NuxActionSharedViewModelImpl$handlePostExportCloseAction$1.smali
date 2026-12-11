.class final Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;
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
    c = "com.picsart.nux.impl.NuxActionSharedViewModelImpl$handlePostExportCloseAction$1"
    f = "NuxActionSharedViewModelImpl.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/utils/NuxLaunchTouchPoint;Lcom/picsart/nux/impl/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/utils/NuxLaunchTouchPoint;",
            "Lcom/picsart/nux/impl/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->$touchPoint:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    iput-object p2, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->this$0:Lcom/picsart/nux/impl/a;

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

    new-instance p1, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->$touchPoint:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    iget-object v1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->this$0:Lcom/picsart/nux/impl/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;-><init>(Lcom/picsart/nux/utils/NuxLaunchTouchPoint;Lcom/picsart/nux/impl/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->$touchPoint:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    sget-object v1, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_ROOT_EXPORT:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    if-ne p1, v1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->this$0:Lcom/picsart/nux/impl/a;

    iput p1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->I$0:I

    iput v2, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->label:I

    iget-object v1, v1, Lcom/picsart/nux/impl/a;->d:Lmyobfuscated/MN/a;

    check-cast v1, Lcom/picsart/nux/impl/domain/usecase/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/nux/impl/domain/usecase/a;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/JN/o;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lmyobfuscated/JN/o;->j:Lcom/picsart/nux/domain/entity/MiniappSettings;

    if-eqz p1, :cond_5

    iget-boolean v1, p1, Lcom/picsart/nux/domain/entity/MiniappSettings;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/picsart/nux/domain/entity/MiniappSettings;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    new-instance v2, Lmyobfuscated/HN/f;

    iget-object v4, p1, Lcom/picsart/nux/domain/entity/MiniappSettings;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/nux/domain/entity/MiniappSettings;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v3, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/HN/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$handlePostExportCloseAction$1;->this$0:Lcom/picsart/nux/impl/a;

    invoke-virtual {p1, v2}, Lcom/picsart/nux/impl/a;->s4(Lmyobfuscated/HN/f;)V

    :cond_5
    :goto_2
    return-object v0
.end method
