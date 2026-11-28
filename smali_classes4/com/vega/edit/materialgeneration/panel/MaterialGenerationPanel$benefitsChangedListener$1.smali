.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;->a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$benefitsChangedListener$1;->a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->P:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->w0(Z)V

    :cond_0
    return-void
.end method
