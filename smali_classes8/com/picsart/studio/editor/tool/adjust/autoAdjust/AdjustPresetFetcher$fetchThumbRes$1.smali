.class final Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/wC/h;",
        "<anonymous>",
        "()Lmyobfuscated/wC/h;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetFetcher$fetchThumbRes$1"
    f = "AdjustPresetFetcher.kt"
    l = {
        0x36,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $previewBitmap:Landroid/graphics/Bitmap;

.field final synthetic $thumbItem:Lmyobfuscated/wC/h;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/TX/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/TX/b;Lmyobfuscated/wC/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/TX/b;",
            "Lmyobfuscated/wC/h;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->this$0:Lmyobfuscated/TX/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$previewBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->this$0:Lmyobfuscated/TX/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$previewBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;-><init>(Lmyobfuscated/TX/b;Lmyobfuscated/wC/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/wC/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/h;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/Q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->label:I

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v0, :cond_3

    move-object v10, p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->this$0:Lmyobfuscated/TX/b;

    iget-object p1, p1, Lmyobfuscated/TX/b;->a:Lmyobfuscated/FX/S;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v1, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v3

    new-instance v8, Lmyobfuscated/FC/h;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object p1, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object p1

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-direct {v8, v4, v4, p1, v1}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object p1, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v1, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$previewBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v1, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v7

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->label:I

    const/4 v9, 0x0

    move-object v10, p0

    move-object v4, p1

    invoke-interface/range {v3 .. v10}, Lmyobfuscated/FC/Q;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/FC/F0;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/wC/h;->e:Lmyobfuscated/FC/F0;

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetFetcher$fetchThumbRes$1;->$thumbItem:Lmyobfuscated/wC/h;

    return-object p1
.end method
