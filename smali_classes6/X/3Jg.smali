.class public final synthetic LX/3Jg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ExitChosePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/ExitChosePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jg;->a:Lcom/vega/ui/widget/ExitChosePanel;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/3Jg;->a:Lcom/vega/ui/widget/ExitChosePanel;

    iget-boolean v2, v3, Lcom/vega/ui/widget/ExitChosePanel;->o:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/ui/widget/ExitChosePanel;->a()V

    :cond_1
    return v2
.end method
