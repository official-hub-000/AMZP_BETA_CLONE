.class public final Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/settings/HybridSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JSONListener"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/settings/SettingsListener;

.field public b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/settings/SettingsListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;->b:Lorg/json/JSONObject;

    return-void
.end method
