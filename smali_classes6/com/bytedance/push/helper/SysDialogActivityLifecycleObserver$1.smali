.class public Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver$1;
.super Lcom/bytedance/push/utils/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/push/utils/Singleton<",
        "Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/push/utils/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;

    invoke-direct {v0}, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;-><init>()V

    return-object v0
.end method
