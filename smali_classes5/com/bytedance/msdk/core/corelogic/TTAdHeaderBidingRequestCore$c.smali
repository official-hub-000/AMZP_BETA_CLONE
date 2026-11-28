.class public Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/AdError;

.field public final synthetic b:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$c;->b:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iput-object p2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$c;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$c;->b:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$c;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
