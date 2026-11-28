.class public Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$InnerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSenderHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
