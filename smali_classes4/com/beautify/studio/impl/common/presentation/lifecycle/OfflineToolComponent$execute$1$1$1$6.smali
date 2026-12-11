.class final Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/L6/e;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.presentation.lifecycle.OfflineToolComponent$execute$1$1$1$6"
    f = "OfflineToolComponent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_with:Lmyobfuscated/P6/h;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/P6/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/presentation/lifecycle/a;",
            "Lmyobfuscated/P6/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->$this_with:Lmyobfuscated/P6/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->$this_with:Lmyobfuscated/P6/h;

    invoke-direct {p1, p2, v0, p3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/P6/h;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;->$this_with:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->M3()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
