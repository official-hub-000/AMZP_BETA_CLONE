.class final Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;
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
    c = "com.socialin.android.preference.HardCacheController$doAllChecks$2"
    f = "HardCacheController.kt"
    l = {
        0x2f,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cachePath:Ljava/lang/String;

.field final synthetic $sizeInMb:I

.field F$0:F

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/preference/i;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/i;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/i;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->this$0:Lcom/socialin/android/preference/i;

    iput-object p2, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$cachePath:Ljava/lang/String;

    iput p3, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$sizeInMb:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;

    iget-object v0, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->this$0:Lcom/socialin/android/preference/i;

    iget-object v1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$cachePath:Ljava/lang/String;

    iget v2, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$sizeInMb:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;-><init>(Lcom/socialin/android/preference/i;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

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

    iget-object p1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->this$0:Lcom/socialin/android/preference/i;

    iget-object v1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$cachePath:Ljava/lang/String;

    iput v2, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/socialin/android/preference/i;->a(Lcom/socialin/android/preference/i;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$cachePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->this$0:Lcom/socialin/android/preference/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/socialin/android/preference/i;->d(Ljava/io/File;)F

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HardCacheController cacheMbSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HardCacheController"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$sizeInMb:I

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->this$0:Lcom/socialin/android/preference/i;

    div-int/2addr v1, v3

    int-to-float v1, v1

    iget-object v4, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->$cachePath:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->F$0:F

    iput v3, p0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;->label:I

    invoke-virtual {v2, v1, v4, p0}, Lcom/socialin/android/preference/i;->e(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
