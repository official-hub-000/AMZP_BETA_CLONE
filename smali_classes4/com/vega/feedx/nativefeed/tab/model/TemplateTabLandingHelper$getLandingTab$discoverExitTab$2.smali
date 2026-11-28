.class public final Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper$getLandingTab$discoverExitTab$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper$getLandingTab$discoverExitTab$2;->e:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper$getLandingTab$discoverExitTab$2;->e:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lynx_sp_common_data"

    const-string v0, "discover.tab.exit"

    invoke-static {v0, v1}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
