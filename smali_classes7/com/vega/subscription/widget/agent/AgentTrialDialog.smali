.class public final Lcom/vega/subscription/widget/agent/AgentTrialDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

.field public final h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    iput-object p3, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->h:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c02cc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_0
    :goto_0
    const v0, 0x7f091de8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->h:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x7f093ded

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_5

    :goto_3
    const v0, 0x7f093cab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_4
    const v0, 0x7f090869

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1xJ;

    invoke-direct {v0, p0}, LX/1xJ;-><init>(Lcom/vega/subscription/widget/agent/AgentTrialDialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/subscription/widget/agent/AgentTrialDialog;->g:Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
