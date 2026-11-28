.class public final Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->uploadForUrl(Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

.field public final synthetic f:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

.field public final synthetic g:Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;->f:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;->g:Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageX fail errCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkImageAbility"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;->f:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$2;->g:Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
