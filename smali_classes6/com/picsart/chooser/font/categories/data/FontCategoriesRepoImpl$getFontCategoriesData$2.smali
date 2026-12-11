.class final Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Fo/a;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.font.categories.data.FontCategoriesRepoImpl$getFontCategoriesData$2"
    f = "FontCategoriesRepoImpl.kt"
    l = {
        0x5b,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/categories/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/categories/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/categories/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->this$0:Lcom/picsart/chooser/font/categories/data/a;

    iput-object p2, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->$params:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;

    iget-object v1, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->this$0:Lcom/picsart/chooser/font/categories/data/a;

    iget-object v2, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->$params:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;-><init>(Lcom/picsart/chooser/font/categories/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Fo/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/font/categories/service/FontCategoriesApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->this$0:Lcom/picsart/chooser/font/categories/data/a;

    iget-object v1, p1, Lcom/picsart/chooser/font/categories/data/a;->b:Lcom/picsart/chooser/font/categories/service/FontCategoriesApiService;

    iput-object v1, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->label:I

    iget-object p1, p1, Lcom/picsart/chooser/font/categories/data/a;->c:Lmyobfuscated/KS/b;

    new-instance v3, Lmyobfuscated/Wo/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/Wo/a;-><init>(I)V

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v4, "font_choosers_categories_config"

    const-class v5, Lmyobfuscated/Wo/a;

    invoke-virtual {p1, v4, v5, v3, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/Wo/a;

    invoke-virtual {p1}, Lmyobfuscated/Wo/a;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->$params:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;->label:I

    invoke-interface {v1, p1, v3, p0}, Lcom/picsart/chooser/font/categories/service/FontCategoriesApiService;->getFontCategories(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
