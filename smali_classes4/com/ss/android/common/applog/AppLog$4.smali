.class public Lcom/ss/android/common/applog/AppLog$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/AppLog;->setupLogReaper()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/AppLog;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/AppLog;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/AppLog$4;->this$0:Lcom/ss/android/common/applog/AppLog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Lcom/ss/android/common/applog/AppLog$ActionQueueItem;

    sget-object v0, Lcom/ss/android/common/applog/AppLog$ActionQueueType;->DELAY_START_LOG_REAPER:Lcom/ss/android/common/applog/AppLog$ActionQueueType;

    invoke-direct {v1, v0}, Lcom/ss/android/common/applog/AppLog$ActionQueueItem;-><init>(Lcom/ss/android/common/applog/AppLog$ActionQueueType;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/AppLog$4;->this$0:Lcom/ss/android/common/applog/AppLog;

    invoke-virtual {v0, v1}, Lcom/ss/android/common/applog/AppLog;->enqueue(Lcom/ss/android/common/applog/AppLog$ActionQueueItem;)V

    return-void
.end method
