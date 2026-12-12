.class Lcom/nextmotion/EditorsHubSheet$2;
.super Ljava/lang/Object;
.source "EditorsHubSheet.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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
.method constructor <init>(Lcom/nextmotion/EditorsHubSheet;)V
    .registers 2

    .prologue
    .line 43
    iput-object p1, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 14

    .prologue
    .line 44
    iget-object v0, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubSheet;->access$0(Lcom/nextmotion/EditorsHubSheet;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 45
    iget-object v1, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubSheet;->access$1(Lcom/nextmotion/EditorsHubSheet;F)I

    move-result v1

    int-to-float v0, v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubSheet;->access$1(Lcom/nextmotion/EditorsHubSheet;F)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 46
    iget-object v1, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    if-le v1, v0, :cond_4f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubSheet$2;->this$0:Lcom/nextmotion/EditorsHubSheet;

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubSheet;->access$2(Lcom/nextmotion/EditorsHubSheet;Landroid/view/View;)I

    move-result v1

    if-eq v1, v0, :cond_4f

    .line 47
    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_4f
    return-void
.end method
