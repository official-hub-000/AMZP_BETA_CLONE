.class public final Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager$Holder;->a:Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
