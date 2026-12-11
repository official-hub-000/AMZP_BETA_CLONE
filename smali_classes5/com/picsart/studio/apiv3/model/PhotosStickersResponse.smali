.class public final Lcom/picsart/studio/apiv3/model/PhotosStickersResponse;
.super Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/apiv3/model/ItemCollectionResponse<",
        "Lcom/picsart/image/ImageItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/PhotosStickersResponse;",
        "Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;",
        "Lcom/picsart/image/ImageItem;",
        "<init>",
        "()V",
        "stickers",
        "",
        "_private-api_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public stickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/image/ImageItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "stickers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;-><init>()V

    return-void
.end method
