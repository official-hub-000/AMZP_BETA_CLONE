.class final Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;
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
    c = "com.picsart.subscription.credits.ui.CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1"
    f = "CreditsDragAndDropScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $buttonType:Ljava/lang/String;

.field final synthetic $credits:I

.field final synthetic $creditsLeft:I

.field final synthetic $source:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/ui/a;Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/ui/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iput-object p2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$source:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$buttonType:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$credits:I

    iput p5, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$creditsLeft:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;

    iget-object v1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iget-object v2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$source:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$buttonType:Ljava/lang/String;

    iget v4, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$credits:I

    iget v5, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$creditsLeft:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;-><init>(Lcom/picsart/subscription/credits/ui/a;Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iget-object p1, p1, Lcom/picsart/subscription/credits/ui/a;->c:Lmyobfuscated/Jk/c;

    iget-object v0, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$source:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$buttonType:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$credits:I

    iget v3, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1;->$creditsLeft:I

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v5, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "credits_jar"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "credits_gets"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "credits_left"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "credits_click"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
