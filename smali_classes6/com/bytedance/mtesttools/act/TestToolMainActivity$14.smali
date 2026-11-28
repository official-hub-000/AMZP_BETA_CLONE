.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity$14;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$14;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->i()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$14;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v3, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->M:Landroid/widget/Button;

    new-instance v2, Lcom/bytedance/mtesttools/act/TestToolMainActivity$14$1;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$14$1;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
