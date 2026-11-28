.class public final Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$Companion;

.field public static final f:[Ljava/lang/String;

.field public static g:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;


# instance fields
.field public final a:Landroid/app/AppOpsManager;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOpActiveListener$1;

.field public final d:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOnOpNotedCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->e:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$Companion;

    const-string v1, "android:camera"

    const-string v0, "android:record_audio"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOpActiveListener$1;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOpActiveListener$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->c:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOpActiveListener$1;

    new-instance v0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOnOpNotedCallback$1;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOnOpNotedCallback$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->d:Lcom/bytedance/helios/sdk/appops/AppOpsMonitor$mOnOpNotedCallback$1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->b:Landroid/content/Context;

    const-string v0, "appops"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AppOpsManager;

    iput-object v1, p0, Lcom/bytedance/helios/sdk/appops/AppOpsMonitor;->a:Landroid/app/AppOpsManager;

    return-void
.end method
