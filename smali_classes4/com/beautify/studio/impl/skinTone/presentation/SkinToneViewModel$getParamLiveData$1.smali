.class final Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;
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
        "Lmyobfuscated/L7/y;",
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
    c = "com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel$getParamLiveData$1"
    f = "SkinToneViewModel.kt"
    l = {
        0x14f,
        0x155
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

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/skinTone/presentation/e;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iput-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/e2/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/J;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/y;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/g;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L7/y;

    iget-object v4, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L7/g;

    iget-object v4, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L7/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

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

    iget-object v6, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v6, v6, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-static {v6}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-static {v6}, Lmyobfuscated/bd/s;->d0(Lmyobfuscated/F6/b;)Z

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v8, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v8, v8, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b()Z

    move-result v8

    const-string v9, "skin"

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {p1, v6, v8, v9, v2}, Lmyobfuscated/L7/g;-><init>(ZZLjava/util/List;Lmyobfuscated/L7/s;)V

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v6, "selectedColor"

    invoke-virtual {v2, v6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v5

    :goto_3
    new-instance v6, Lmyobfuscated/L7/y;

    iget-object v8, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    invoke-virtual {v8}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v8

    iget v8, v8, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    invoke-direct {v6, p1, v2, v8}, Lmyobfuscated/L7/y;-><init>(Lmyobfuscated/L7/g;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v2, v2, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v2

    new-instance v8, Lmyobfuscated/W7/d;

    invoke-direct {v8, p1}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1$1$1;

    invoke-direct {p1, v6, v5}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1$1$1;-><init>(Lmyobfuscated/L7/y;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$5:Ljava/lang/Object;

    iput v7, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->I$0:I

    iput v4, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->label:I

    invoke-virtual {v2, v8, p1, p0}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->f(Lmyobfuscated/W7/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v6

    :goto_4
    move-object v6, v2

    :cond_8
    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$getParamLiveData$1;->label:I

    check-cast v0, Landroidx/lifecycle/d;

    invoke-virtual {v0, v6, p0}, Landroidx/lifecycle/d;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
