.class public final synthetic LX/0F5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

.field public final synthetic c:Lcom/vega/ui/MarqueeStrongButton;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Lcom/vega/ui/MarqueeStrongButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F5;->a:Landroid/view/View;

    iput-object p2, p0, LX/0F5;->b:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iput-object p3, p0, LX/0F5;->c:Lcom/vega/ui/MarqueeStrongButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0F5;->a:Landroid/view/View;

    iget-object v4, p0, LX/0F5;->b:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iget-object v3, p0, LX/0F5;->c:Lcom/vega/ui/MarqueeStrongButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    iget-object v0, v4, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "btEntrance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v4, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_1

    const-string v0, "btJumpRetouchEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
