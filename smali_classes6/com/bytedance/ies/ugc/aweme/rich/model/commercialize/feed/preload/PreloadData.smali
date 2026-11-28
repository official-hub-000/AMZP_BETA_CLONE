.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/preload/PreloadData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public siteId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "site_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/preload/PreloadData;->siteId:Ljava/lang/String;

    return-void
.end method
