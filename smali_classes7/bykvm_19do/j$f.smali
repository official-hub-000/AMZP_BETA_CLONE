.class public Lbykvm_19do/j$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdReTryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/j;->b(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j;


# direct methods
.method public constructor <init>(Lbykvm_19do/j;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$f;->a:Lbykvm_19do/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFailStartRetry()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/j$f;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$f;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "mRefreshTime == 0 adhubload no try"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/j$f;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->r(Lbykvm_19do/j;)V

    return-void
.end method
