.class public Lcn/everphoto/appruntime/entity/ConnectivityMonitor$2;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/appruntime/entity/ConnectivityMonitor;-><init>(Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/WifiSignal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;


# direct methods
.method public constructor <init>(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor$2;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/appruntime/entity/ConnectivityMonitor$2;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    invoke-virtual {v0}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->a()V

    return-void
.end method
