.class public final Lcom/bytedance/platform/horae/common/Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/horae/common/Logger$Level;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/platform/horae/common/Logger$Level;

.field public static b:Lcom/bytedance/platform/horae/common/ILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->b:Lcom/bytedance/platform/horae/common/Logger$Level;

    sput-object v0, Lcom/bytedance/platform/horae/common/Logger;->a:Lcom/bytedance/platform/horae/common/Logger$Level;

    new-instance v0, Lcom/bytedance/platform/horae/common/Logger$1;

    invoke-direct {v0}, Lcom/bytedance/platform/horae/common/Logger$1;-><init>()V

    sput-object v0, Lcom/bytedance/platform/horae/common/Logger;->b:Lcom/bytedance/platform/horae/common/ILog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->d:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {p0, p1, v0}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger;->a:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger;->b:Lcom/bytedance/platform/horae/common/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/platform/horae/common/ILog;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    :cond_0
    return-void
.end method
