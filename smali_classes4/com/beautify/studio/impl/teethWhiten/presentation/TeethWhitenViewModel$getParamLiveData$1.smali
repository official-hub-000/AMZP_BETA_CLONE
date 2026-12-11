.class final Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/e2/J;",
        "Lmyobfuscated/L7/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/e2/J;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.teethWhiten.presentation.TeethWhitenViewModel$getParamLiveData$1"
    f = "TeethWhitenViewModel.kt"
    l = {
        0x151,
        0x158
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/teethWhiten/presentation/b;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/e2/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/e2/J;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/J;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/A;

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/g;

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L7/A;

    iget-object v4, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L7/g;

    iget-object v4, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L7/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    new-instance v2, Lmyobfuscated/L7/s;

    invoke-direct {v2, p1}, Lmyobfuscated/L7/s;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lmyobfuscated/L7/g;

    iget-object v6, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->E4()Z

    move-result v6

    iget-object v7, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object v7, v7, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b()Z

    move-result v7

    iget-object v8, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->E4()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "teeth"

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {p1, v6, v7, v9, v2}, Lmyobfuscated/L7/g;-><init>(ZZLjava/util/List;Lmyobfuscated/L7/s;)V

    new-instance v2, Lmyobfuscated/L7/A;

    iget-object v6, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v6

    iget v6, v6, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->g:I

    rsub-int/lit8 v6, v6, 0x64

    invoke-direct {v2, p1, v6}, Lmyobfuscated/L7/A;-><init>(Lmyobfuscated/L7/g;I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object v6, v6, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v6}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v6

    new-instance v7, Lmyobfuscated/W7/d;

    invoke-direct {v7, p1}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1$1$1;

    invoke-direct {p1, v2, v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1$1$1;-><init>(Lmyobfuscated/L7/A;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->I$0:I

    iput v4, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->label:I

    invoke-virtual {v6, v7, p1, p0}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->f(Lmyobfuscated/W7/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getParamLiveData$1;->label:I

    check-cast v0, Landroidx/lifecycle/d;

    invoke-virtual {v0, v2, p0}, Landroidx/lifecycle/d;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
