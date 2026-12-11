.class final Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/XS/a;",
        "<anonymous>",
        "()Lmyobfuscated/XS/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.shake.ShakeModuleKt$shakeModule$1$4$configProvider$1"
    f = "ShakeModule.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $remoteSettings:Lmyobfuscated/KS/b;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/KS/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->$remoteSettings:Lmyobfuscated/KS/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;

    iget-object v1, p0, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->$remoteSettings:Lmyobfuscated/KS/b;

    invoke-direct {v0, v1, p1}, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/XS/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->$remoteSettings:Lmyobfuscated/KS/b;

    const-string v1, "shake_to_open_config"

    const-class v4, Lmyobfuscated/XS/a;

    new-instance v5, Lmyobfuscated/XS/a;

    invoke-direct {v5, v2}, Lmyobfuscated/XS/a;-><init>(I)V

    iput v3, p0, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/XS/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lmyobfuscated/XS/a;

    invoke-direct {p1, v2}, Lmyobfuscated/XS/a;-><init>(I)V

    return-object p1
.end method
