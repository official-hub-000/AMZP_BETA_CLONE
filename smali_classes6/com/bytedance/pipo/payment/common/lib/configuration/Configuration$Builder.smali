.class public Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

.field public c:Ljava/lang/String;

.field public d:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

.field public e:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

.field public f:Z

.field public g:Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

.field public h:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

.field public i:Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;

.field public j:Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;

.field public k:Lorg/json/JSONObject;

.field public l:Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    return-void
.end method
