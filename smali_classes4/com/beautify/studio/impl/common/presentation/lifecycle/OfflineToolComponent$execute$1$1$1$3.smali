.class final Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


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
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/L6/d;",
        "state",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/L6/e;",
        "<anonymous>",
        "(Lmyobfuscated/L6/d;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.presentation.lifecycle.OfflineToolComponent$execute$1$1$1$3"
    f = "OfflineToolComponent.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $param:Lmyobfuscated/Q5/b;

.field final synthetic $this_with:Lmyobfuscated/P6/h;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/P6/h;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/P6/h;",
            "Lmyobfuscated/Q5/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->$this_with:Lmyobfuscated/P6/h;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->$param:Lmyobfuscated/Q5/b;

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

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->$this_with:Lmyobfuscated/P6/h;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->$param:Lmyobfuscated/Q5/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;-><init>(Lmyobfuscated/P6/h;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/L6/d;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->invoke(Lmyobfuscated/L6/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L6/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/L6/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L6/d;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W7/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/W7/d;

    iget-object v0, v0, Lmyobfuscated/L6/d;->a:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->$this_with:Lmyobfuscated/P6/h;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->$param:Lmyobfuscated/Q5/b;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;->label:I

    invoke-interface {v0, p1, v2, p0}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method
