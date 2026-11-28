.class public final synthetic LX/11P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11P;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/11P;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    const-string v0, "click_describe"

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->O6(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
