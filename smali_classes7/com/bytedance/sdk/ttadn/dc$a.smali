.class public Lcom/bytedance/sdk/ttadn/dc$a;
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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/dc$a;->a:Lcom/bytedance/sdk/ttadn/dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/dc$a;->a:Lcom/bytedance/sdk/ttadn/dc;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/dc;->b:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/dc$a;->a:Lcom/bytedance/sdk/ttadn/dc;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/dc;->b:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/dc$a;->a:Lcom/bytedance/sdk/ttadn/dc;

    const-string v0, "backward"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/dc;->a(Lcom/bytedance/sdk/ttadn/dc;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/dc$a;->a:Lcom/bytedance/sdk/ttadn/dc;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/dc;->b:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->e()V

    :cond_0
    return-void
.end method
