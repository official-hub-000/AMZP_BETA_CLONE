.class public final Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->downloadImageByUrl(Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

.field public final synthetic f:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

.field public final synthetic g:Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;->f:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;->g:Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;->f:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

    new-instance v1, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$1;->g:Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b(Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
