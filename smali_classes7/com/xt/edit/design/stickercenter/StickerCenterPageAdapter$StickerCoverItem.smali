.class public final Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;
.super Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerCoverItem"
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;->b:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;

    invoke-direct {p0, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-void
.end method
