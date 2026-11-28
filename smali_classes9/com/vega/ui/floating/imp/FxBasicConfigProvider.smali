.class public Lcom/vega/ui/floating/imp/FxBasicConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floating/listener/control/IFxConfigControl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lcom/vega/ui/floating/assist/helper/FxBasisHelper;",
        "P::",
        "Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider<",
        "TF;>;>",
        "Ljava/lang/Object;",
        "Lcom/vega/ui/floating/listener/control/IFxConfigControl;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;TP;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    iput-object p2, p0, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;->b:Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->h:Lcom/vega/ui/floating/assist/FxBorderMargin;

    iput p1, v0, Lcom/vega/ui/floating/assist/FxBorderMargin;->a:F

    iput p2, v0, Lcom/vega/ui/floating/assist/FxBorderMargin;->b:F

    iput p3, v0, Lcom/vega/ui/floating/assist/FxBorderMargin;->c:F

    iput p4, v0, Lcom/vega/ui/floating/assist/FxBorderMargin;->d:F

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;->b:Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;->b()Lcom/vega/ui/floating/view/FxDefaultContainerView;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/ui/floating/view/FxBasicContainerView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getLocationHelper$libui_release()Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->o()V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;->b:Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;->b()Lcom/vega/ui/floating/view/FxDefaultContainerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->g()V

    :cond_2
    return-void
.end method
