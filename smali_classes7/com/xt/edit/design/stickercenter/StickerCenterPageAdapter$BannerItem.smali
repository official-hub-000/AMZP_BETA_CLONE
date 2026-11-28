.class public final Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;
.super Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerItem"
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;

    invoke-direct {p0, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method
