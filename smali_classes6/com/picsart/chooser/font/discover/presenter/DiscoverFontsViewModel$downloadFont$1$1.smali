.class final Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.chooser.font.discover.presenter.DiscoverFontsViewModel$downloadFont$1$1"
    f = "DiscoverFontsViewModel.kt"
    l = {
        0x3a,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/FontItemLoaded;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/discover/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/FontItemLoaded;Lcom/picsart/chooser/font/discover/presenter/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/FontItemLoaded;",
            "Lcom/picsart/chooser/font/discover/presenter/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iput-object p2, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->this$0:Lcom/picsart/chooser/font/discover/presenter/b;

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

    new-instance p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->this$0:Lcom/picsart/chooser/font/discover/presenter/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;-><init>(Lcom/picsart/chooser/FontItemLoaded;Lcom/picsart/chooser/font/discover/presenter/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/S;

    iget-object v3, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/FontItemLoaded;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Vo/d;->b:Lmyobfuscated/TN/b;

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    invoke-virtual {p1, v1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->this$0:Lcom/picsart/chooser/font/discover/presenter/b;

    iget-object v4, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/so/S;

    iget-object v6, v5, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-object v7, v6, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_3
    iget-object v6, v6, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_4
    iget-object v1, v1, Lcom/picsart/chooser/font/discover/presenter/b;->e0:Lcom/picsart/chooser/font/categories/domain/a;

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->label:I

    invoke-virtual {v1, v5, p0}, Lcom/picsart/chooser/font/categories/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v4

    move-object v1, v5

    :goto_0
    iget-object p1, v3, Lcom/picsart/chooser/FontItemLoaded;->o:Lcom/picsart/chooser/font/TypefaceModel;

    iget-object v1, v1, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-object v1, v1, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iput-object v1, p1, Lcom/picsart/chooser/font/TypefaceModel;->e:Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->this$0:Lcom/picsart/chooser/font/discover/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/font/discover/presenter/b;->d0:Lcom/picsart/chooser/font/h;

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->$item:Lcom/picsart/chooser/FontItemLoaded;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsViewModel$downloadFont$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/font/h;->a(Lcom/picsart/chooser/FontItemLoaded;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
