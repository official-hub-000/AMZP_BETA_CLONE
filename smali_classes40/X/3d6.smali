.class public final synthetic LX/3d6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

.field public final synthetic b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3d6;->a:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    iput-object p2, p0, LX/3d6;->b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3d6;->a:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    iget-object v0, p0, LX/3d6;->b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->d:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;->a(Landroid/view/View;)V

    return-void
.end method
