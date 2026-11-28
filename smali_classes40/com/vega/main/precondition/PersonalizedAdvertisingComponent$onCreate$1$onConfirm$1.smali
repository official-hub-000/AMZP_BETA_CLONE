.class public final Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;->e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iput-object p2, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;->e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iget-object v0, v0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    iget-object v2, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;->e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$setPersonalizedAd$1;

    invoke-direct {v5, v1, v1, v3}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$setPersonalizedAd$1;-><init>(ZZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
