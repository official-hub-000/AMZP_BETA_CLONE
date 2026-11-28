.class public final synthetic LX/18G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18G;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/18G;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->P6()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "slide"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->c4(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
