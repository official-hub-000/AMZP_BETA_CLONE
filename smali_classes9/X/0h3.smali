.class public final synthetic LX/0h3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h3;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/0h3;->b:Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0h3;->a:Landroid/widget/TextView;

    iget-object v0, p0, LX/0h3;->b:Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;

    nop

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/Tab;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    return-void
.end method
