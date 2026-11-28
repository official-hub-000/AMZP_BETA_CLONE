.class public Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->c:Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;

    iput-object p2, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/settings/ISettings;

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->b:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->a(J)V

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask$1;->c:Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/task/SettingTask;->b:Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;->a()V

    return-void
.end method
