.class public final Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;

    invoke-direct {v0}, Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;-><init>()V

    sput-object v0, Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;->a:Lcn/capcut/ad/panel/ui/AdPanelPresenterRegistry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/capcut/ad/panel/ui/AdPanelPresenter;
    .locals 4

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "create ad panel presenter failed, presenter factory missing"

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;->a:Lcn/capcut/ad/panel/ui/MissingAdPanelPresenter;

    return-object v0
.end method
