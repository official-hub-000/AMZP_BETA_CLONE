.class public final Lcom/bytedance/monitor/util/thread/AsyncTaskManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/util/thread/AsyncTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    invoke-direct {v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$Holder;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
