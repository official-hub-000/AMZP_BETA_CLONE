.class public Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->a:F

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->a:F

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->a:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/tc;->d()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/dc;->c()V

    :cond_2
    return v2

    :cond_3
    const/high16 v0, -0x3f000000    # -8.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->t:Lcom/bytedance/sdk/ttadn/tc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/tc;->b()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$e;->b:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->u:Lcom/bytedance/sdk/ttadn/dc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/dc;->a()V

    :cond_5
    return v2
.end method
