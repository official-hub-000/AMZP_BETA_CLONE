.class final Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.ShareViewModel$filterFromDescriptionWithRegexAsync$2"
    f = "ShareViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $includeWhiteSpace:Z

.field final synthetic $regex:Lkotlin/text/Regex;

.field final synthetic $selectionStart:I

.field final synthetic $text:Ljava/lang/CharSequence;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(Lcom/picsart/share/g;Ljava/lang/CharSequence;ILkotlin/text/Regex;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/g;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lkotlin/text/Regex;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->this$0:Lcom/picsart/share/g;

    iput-object p2, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$text:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$selectionStart:I

    iput-object p4, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$regex:Lkotlin/text/Regex;

    iput-boolean p5, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$includeWhiteSpace:Z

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

    new-instance v0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->this$0:Lcom/picsart/share/g;

    iget-object v2, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$text:Ljava/lang/CharSequence;

    iget v3, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$selectionStart:I

    iget-object v4, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$regex:Lkotlin/text/Regex;

    iget-boolean v5, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$includeWhiteSpace:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;-><init>(Lcom/picsart/share/g;Ljava/lang/CharSequence;ILkotlin/text/Regex;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->this$0:Lcom/picsart/share/g;

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$text:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$selectionStart:I

    iget-object v2, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$regex:Lkotlin/text/Regex;

    iget-boolean v3, p0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;->$includeWhiteSpace:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lcom/picsart/share/g;->r4(Ljava/lang/CharSequence;ILkotlin/text/Regex;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
