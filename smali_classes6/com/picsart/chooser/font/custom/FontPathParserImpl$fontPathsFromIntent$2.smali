.class final Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.font.custom.FontPathParserImpl$fontPathsFromIntent$2"
    f = "FontPathParserImpl.kt"
    l = {
        0x11,
        0x12
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/custom/e;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/picsart/chooser/font/custom/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/picsart/chooser/font/custom/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->this$0:Lcom/picsart/chooser/font/custom/e;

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

    new-instance p1, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;

    iget-object v0, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->$intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->this$0:Lcom/picsart/chooser/font/custom/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;-><init>(Landroid/content/Intent;Lcom/picsart/chooser/font/custom/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->this$0:Lcom/picsart/chooser/font/custom/e;

    iput-object v4, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/chooser/font/custom/e;->b(Lcom/picsart/chooser/font/custom/e;Landroid/content/ClipData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->this$0:Lcom/picsart/chooser/font/custom/e;

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->$intent:Landroid/content/Intent;

    iput-object v4, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/chooser/font/custom/e;->a(Lcom/picsart/chooser/font/custom/e;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_8
    return-object v4
.end method
