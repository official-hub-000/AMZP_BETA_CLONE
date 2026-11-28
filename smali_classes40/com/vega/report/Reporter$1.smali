.class public final Lcom/vega/report/Reporter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/report/Reporter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/report/Reporter;


# direct methods
.method public constructor <init>(Lcom/vega/report/Reporter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/report/Reporter$1;->a:Lcom/vega/report/Reporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/report/Reporter$1;->a:Lcom/vega/report/Reporter;

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/setting/UGBaseSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/UGBaseSettings;

    invoke-interface {v0}, Lcom/vega/setting/UGBaseSettings;->getUgGrowthDeepeventListConfig()Lcom/vega/config/GrowthDeepeventListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/GrowthDeepeventListConfig;->a()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/report/Reporter;->c:Ljava/util/HashMap;

    return-void
.end method
