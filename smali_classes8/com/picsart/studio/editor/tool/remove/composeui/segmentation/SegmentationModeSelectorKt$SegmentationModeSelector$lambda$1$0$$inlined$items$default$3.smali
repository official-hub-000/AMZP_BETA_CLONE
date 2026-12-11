.class public final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "",
        "index",
        "",
        "invoke",
        "(I)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $contentType:Lmyobfuscated/Qk0/c;

.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;->$contentType:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;->$contentType:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/SegmentationModeSelectorKt$SegmentationModeSelector$lambda$1$0$$inlined$items$default$3;->invoke(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
