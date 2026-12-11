.class final Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.create.selection.factory.BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1"
    f = "BGBlurEffectLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $owner:Lmyobfuscated/e2/A;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/c;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/c;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/c;",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->$owner:Lmyobfuscated/e2/A;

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

    new-instance p1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->$owner:Lmyobfuscated/e2/A;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;-><init>(Lcom/picsart/create/selection/factory/c;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v0, p1, Lcom/picsart/create/selection/factory/c;->C:Lcom/socialin/android/photo/effects/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->j0:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;->$owner:Lmyobfuscated/e2/A;

    new-instance v2, Lcom/picsart/create/selection/factory/a;

    invoke-direct {v2, p1}, Lcom/picsart/create/selection/factory/a;-><init>(Lcom/picsart/create/selection/factory/c;)V

    new-instance p1, Lmyobfuscated/AC/f;

    const/16 v3, 0xd

    invoke-direct {p1, v3, v2}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
