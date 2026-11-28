.class public Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;->createAndroidThread(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread$1;->a:Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread$1;->a:Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;

    iget-wide v0, v0, Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;->mNativeThread:J

    invoke-static {v0, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;->nativeRun(J)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
