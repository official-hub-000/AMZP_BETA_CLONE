.class public abstract Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Companion;,
        Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Fixed;,
        Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;,
        Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Text;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Companion;-><init>()V

    new-instance v0, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Fixed;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Fixed;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
