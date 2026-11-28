.class public final synthetic LX/1Lu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lu;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Lu;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    iget-object v1, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/ui/AIFunctionLoadingViewV2;->l()V

    return-void
.end method
