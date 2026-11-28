.class public final Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$onStart$1;->e:Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$onStart$1;->e:Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl$onStart$1;->e:Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/dock/StickerDockViewOwnerImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
