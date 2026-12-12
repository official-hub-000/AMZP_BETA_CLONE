.class Lcom/nextmotion/EditorsHubSheet$2;
.super Landroid/widget/ScrollView;
.source "EditorsHubSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubSheet;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubSheet;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 33
    iput-object p1, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 7

    .prologue
    .line 37
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubSheet;->access$0(Lcom/nextmotion/EditorsHubSheet;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_53

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 39
    :goto_20
    iget-object v1, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubSheet;->access$1(Lcom/nextmotion/EditorsHubSheet;F)I

    move-result v1

    int-to-float v0, v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubSheet;->access$1(Lcom/nextmotion/EditorsHubSheet;F)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 40
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 41
    if-eqz v2, :cond_49

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 42
    :cond_49
    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 43
    return-void

    .line 38
    :cond_53
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubSheet$2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_20
.end method
