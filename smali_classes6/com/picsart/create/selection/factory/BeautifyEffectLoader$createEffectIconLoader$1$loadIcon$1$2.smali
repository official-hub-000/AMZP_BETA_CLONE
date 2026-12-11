.class final Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2"
    f = "BeautifyEffectLoader.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $effectProvider:Lcom/picsart/create/selection/ItemProvider;

.field final synthetic $index:I

.field final synthetic $sourceImage:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/f;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/picsart/create/selection/ItemProvider;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/f;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "I",
            "Lcom/picsart/create/selection/ItemProvider;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->this$0:Lcom/picsart/create/selection/factory/f;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p4, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$index:I

    iput-object p5, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iput-object p6, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$sourceImage:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->this$0:Lcom/picsart/create/selection/factory/f;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v4, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$index:I

    iget-object v5, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$sourceImage:Landroid/graphics/Bitmap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;-><init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/picsart/create/selection/ItemProvider;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->label:I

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

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->this$0:Lcom/picsart/create/selection/factory/f;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v4, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$index:I

    iget-object v5, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->$sourceImage:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2;->label:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/picsart/create/selection/factory/f;->A(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/picsart/create/selection/ItemProvider;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
