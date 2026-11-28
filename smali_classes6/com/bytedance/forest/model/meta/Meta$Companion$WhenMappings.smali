.class public final synthetic Lcom/bytedance/forest/model/meta/Meta$Companion$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/meta/Meta$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/forest/model/provider/CacheType;->values()[Lcom/bytedance/forest/model/provider/CacheType;

    invoke-static {}, Lcom/bytedance/forest/experiments/ForceMetaType;->values()[Lcom/bytedance/forest/experiments/ForceMetaType;

    return-void
.end method
