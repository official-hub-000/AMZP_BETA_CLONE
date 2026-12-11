.class final Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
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
        "Lmyobfuscated/dT/f;",
        "",
        "e",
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
    c = "com.picsart.sharesheet.internal.manager.RealShareInstantManager$shareTo$6"
    f = "RealShareInstantManager.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $targetId:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/manager/c;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/internal/manager/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/api/ShareTarget$Id;",
            "Lcom/picsart/sharesheet/internal/manager/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->$targetId:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->this$0:Lcom/picsart/sharesheet/internal/manager/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3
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

    new-instance v0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->$targetId:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->this$0:Lcom/picsart/sharesheet/internal/manager/c;

    invoke-direct {v0, v1, v2, p3}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/internal/manager/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->$targetId:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Share on "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Failed. Error ->  Error = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ShareTargetsSheet"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/dT/c;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->this$0:Lcom/picsart/sharesheet/internal/manager/c;

    iget-object v1, v1, Lcom/picsart/sharesheet/internal/manager/a;->d:Lmyobfuscated/nT/a;

    iget-object v1, v1, Lmyobfuscated/nT/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140ed6

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lmyobfuscated/dT/c;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/sharesheet/internal/manager/RealShareInstantManager$shareTo$6;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
