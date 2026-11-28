.class public final Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadImageSugEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->x7(Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditAiChatComponent"
    f = "ImageEditAiChatComponent.kt"
    i = {}
    l = {
        0xd5
    }
    m = "loadImageSugEffects-0E7RQCE"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadImageSugEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadImageSugEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadImageSugEffects$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadImageSugEffects$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadImageSugEffects$1;->s:I

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent$loadImageSugEffects$1;->r:Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;->x7(Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
