.class final Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;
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
    c = "com.picsart.chooser.font.custom.CustomFontsViewModel$pathsFromIntent$1"
    f = "CustomFontsViewModel.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/custom/d;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/custom/d;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/custom/d;",
            "Landroid/content/Intent;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    iput-object p2, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->$intent:Landroid/content/Intent;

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

    new-instance p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->$intent:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;-><init>(Lcom/picsart/chooser/font/custom/d;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    iget-object p1, p1, Lcom/picsart/chooser/font/custom/d;->b0:Lcom/picsart/chooser/font/custom/e;

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->$intent:Landroid/content/Intent;

    iput v3, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;

    invoke-direct {v3, v1, p1, v2}, Lcom/picsart/chooser/font/custom/FontPathParserImpl$fontPathsFromIntent$2;-><init>(Landroid/content/Intent;Lcom/picsart/chooser/font/custom/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    sget v1, Lcom/picsart/chooser/font/custom/d;->j0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;-><init>(Lcom/picsart/chooser/font/custom/d;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/chooser/font/d;->Y:Lmyobfuscated/dl0/u0;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
