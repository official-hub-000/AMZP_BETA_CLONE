.class final Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/history/util/UtilsKt;->isActionPremium(Lmyobfuscated/Oi/j;)Z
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.history.util.UtilsKt$isActionPremium$isAdjustPremium$1"
    f = "Utils.kt"
    l = {
        0x1cb,
        0x1cc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $presetId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->$presetId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->$effectParams:Ljava/util/Map;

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

    new-instance p1, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->$presetId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->$effectParams:Ljava/util/Map;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/adjust/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/h;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tool/adjust/h;-><init>()V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->$presetId:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/studio/editor/tool/adjust/h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object v4, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->$effectParams:Ljava/util/Map;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;->label:I

    invoke-virtual {v1, v4, p0}, Lcom/picsart/studio/editor/tool/adjust/h;->b(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
