.class public final Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$2;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a(Lcom/vega/feedx/main/service/AbSettingsExposedType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;

.field public final synthetic b:Lcom/vega/feedx/main/service/AbSettingsExposedType;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;Lcom/vega/feedx/main/service/AbSettingsExposedType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$2;->a:Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;

    iput-object p2, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$2;->b:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$2;->a:Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;

    iget-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$2;->b:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->c(Lcom/vega/feedx/main/service/AbSettingsExposedType;)V

    return-void
.end method
