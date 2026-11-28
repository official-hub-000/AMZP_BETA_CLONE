.class public final synthetic LX/161;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/161;->a:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/161;->a:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->C:Z

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->C:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->T(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
