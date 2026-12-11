.class final Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;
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
    c = "com.picsart.chooser.font.custom.CustomFontsViewModel$copyFontFiles$1"
    f = "CustomFontsViewModel.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/custom/d;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/custom/d;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/custom/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    iput-object p2, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->$files:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->$files:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;-><init>(Lcom/picsart/chooser/font/custom/d;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    sget v1, Lcom/picsart/chooser/font/custom/d;->j0:I

    iget-object p1, p1, Lcom/picsart/chooser/font/d;->T:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    iget-object p1, p1, Lcom/picsart/chooser/font/custom/d;->c0:Lcom/picsart/chooser/font/custom/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->$files:Ljava/util/List;

    iput v2, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/font/custom/domain/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    sget v0, Lcom/picsart/chooser/font/custom/d;->j0:I

    iget-object p1, p1, Lcom/picsart/chooser/font/d;->T:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/e;->E:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/wk/B;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$copyFontFiles$1;->this$0:Lcom/picsart/chooser/font/custom/d;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
