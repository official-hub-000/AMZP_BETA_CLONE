.class public Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlLinkCache"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/bytedance/webx/seclink/request/CheckUrlResponse;


# direct methods
.method public constructor <init>(Lcom/bytedance/webx/seclink/request/CheckUrlResponse;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;->a:J

    iput-object p1, p0, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache$UrlLinkCache;->b:Lcom/bytedance/webx/seclink/request/CheckUrlResponse;

    return-void
.end method
