.class public final Lcom/ironsource/adqualitysdk/sdk/i/d0;
.super Lcom/ironsource/adqualitysdk/sdk/i/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/webkit/WebView;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/C;->ﾒ:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    return-object p1
.end method
