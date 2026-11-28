.class public Lcom/bytedance/sdk/ttadn/dc$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/dc;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/dc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/dc;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/dc$d;->a:Lcom/bytedance/sdk/ttadn/dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/dc$d;->a:Lcom/bytedance/sdk/ttadn/dc;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/dc;->b:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/dc$d;->a:Lcom/bytedance/sdk/ttadn/dc;

    const-string v0, "external_btn_click"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/dc;->b(Lcom/bytedance/sdk/ttadn/dc;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/dc$d;->a:Lcom/bytedance/sdk/ttadn/dc;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/dc;->b:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/dc$d;->a:Lcom/bytedance/sdk/ttadn/dc;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/dc;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/a0;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/ttadn/a0$a;)Z

    :cond_0
    return-void
.end method
