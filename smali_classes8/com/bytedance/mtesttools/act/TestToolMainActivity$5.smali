.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-boolean v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->K:Z

    const-string v3, "byteio"

    const-string v1, "tt_mediation_adtool"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/util/SPUtils;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->K:Z

    iget-object v1, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    const-string v0, "Byteio Off"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v2, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060671

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/msdk/util/SPUtils;->i(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iput-boolean v2, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->K:Z

    iget-object v1, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    const-string v0, "Byteio On"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$5;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->z:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method
