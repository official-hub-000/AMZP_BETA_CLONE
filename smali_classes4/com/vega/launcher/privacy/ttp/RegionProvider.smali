.class public final Lcom/vega/launcher/privacy/ttp/RegionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/region/api/IRegionProvider;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/RegionProvider;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final getAppRegion()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/lm/components/privacy/looki/PhoneInfoManager;->a:Lcom/lm/components/privacy/looki/PhoneInfoManager;

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/RegionProvider;->a:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/privacy/looki/PhoneInfoManager;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCarrierRegion()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/lm/components/privacy/looki/PhoneInfoManager;->a:Lcom/lm/components/privacy/looki/PhoneInfoManager;

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/RegionProvider;->a:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/privacy/looki/PhoneInfoManager;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMccMnc()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/lm/components/privacy/looki/PhoneInfoManager;->a:Lcom/lm/components/privacy/looki/PhoneInfoManager;

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/RegionProvider;->a:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/privacy/looki/PhoneInfoManager;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSysRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lm/components/privacy/looki/PhoneInfoManager;->a:Lcom/lm/components/privacy/looki/PhoneInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/privacy/looki/PhoneInfoManager;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
