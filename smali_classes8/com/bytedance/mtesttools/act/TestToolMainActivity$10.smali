.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/alog/IALogActiveUploadCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->c:Z

    iget-object v1, v1, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->i:Landroid/widget/TextView;

    new-instance v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
