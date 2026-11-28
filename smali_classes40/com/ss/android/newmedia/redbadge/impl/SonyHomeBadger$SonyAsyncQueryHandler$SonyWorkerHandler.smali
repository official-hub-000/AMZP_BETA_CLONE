.class public Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler;
.super Landroid/content/AsyncQueryHandler$WorkerHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SonyWorkerHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler;->this$0:Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;

    invoke-direct {p0, p1, p2}, Landroid/content/AsyncQueryHandler$WorkerHandler;-><init>(Landroid/content/AsyncQueryHandler;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/content/AsyncQueryHandler$WorkerHandler;->handleMessage(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
