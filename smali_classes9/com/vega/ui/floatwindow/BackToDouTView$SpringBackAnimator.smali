.class public final Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/floatwindow/BackToDouTView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpringBackAnimator"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/vega/ui/floatwindow/BackToDouTView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floatwindow/BackToDouTView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->a:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v4

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x12d

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v6, :cond_2

    long-to-float v2, v4

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    const v0, -0x43dc28f6    # -0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0}, Lcom/vega/ui/floatwindow/BackToDouTView;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0xa

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    goto :goto_0
.end method
