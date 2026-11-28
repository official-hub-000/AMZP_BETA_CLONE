.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->m(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;->c:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    iput-object p2, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;->c:Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService$3;->b:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method
