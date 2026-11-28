.class public final synthetic LX/3bN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/web/ResearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/ResearchActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bN;->a:Lcom/vega/web/ResearchActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3bN;->a:Lcom/vega/web/ResearchActivity;

    iget-object v0, v2, Lcom/vega/web/ResearchActivity;->p:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const-string v0, "webView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/web/ResearchActivity;->INVOKEVIRTUAL_com_vega_web_ResearchActivity_com_vega_launcher_lancet_WebviewLancet_reload(Landroid/webkit/WebView;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/web/ResearchActivity;->q:Z

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/web/ResearchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
