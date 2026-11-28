.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.anchor.AnchorDeeplinkManager$handleImcAnchor$7$1$1$1"
    f = "AnchorDeeplinkManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Dialog;

.field public final synthetic r:Lcom/lemon/lv/config/RetouchToolAnchorEntry;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lcom/lemon/lv/config/RetouchToolAnchorEntry;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lcom/lemon/lv/config/RetouchToolAnchorEntry;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->q:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->r:Lcom/lemon/lv/config/RetouchToolAnchorEntry;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->t:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->q:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->r:Lcom/lemon/lv/config/RetouchToolAnchorEntry;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->t:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;-><init>(Landroid/app/Dialog;Lcom/lemon/lv/config/RetouchToolAnchorEntry;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->q:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->r:Lcom/lemon/lv/config/RetouchToolAnchorEntry;

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchToolAnchorEntry;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "{enter_from}"

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->s:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;->t:Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
