.class public final Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

.field public final synthetic g:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;->f:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    iput-object p3, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;->g:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;->f:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;->g:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;)V

    return-object v3
.end method
