.class public final synthetic LX/0hm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;ILcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hm;->a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;

    iput p2, p0, LX/0hm;->b:I

    iput-object p3, p0, LX/0hm;->c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0hm;->a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;

    iget v1, p0, LX/0hm;->b:I

    iget-object v0, p0, LX/0hm;->c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->W(ILcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    return-void
.end method
