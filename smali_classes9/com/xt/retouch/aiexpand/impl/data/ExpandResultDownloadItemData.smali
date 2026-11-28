.class public final Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->a:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->b:I

    return-void
.end method
