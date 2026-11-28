.class public Lcom/bytedance/android/monitorV2/util/TouchUtil;
.super Ljava/lang/Object;


# static fields
.field public static a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 5

    sget-wide v3, Lcom/bytedance/android/monitorV2/util/TouchUtil;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/monitorV2/util/TouchUtil;->a:J

    :cond_0
    sget-wide v0, Lcom/bytedance/android/monitorV2/util/TouchUtil;->a:J

    return-wide v0
.end method
