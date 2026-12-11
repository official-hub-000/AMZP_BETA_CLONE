.class final Lcom/nextmotion/EditorsHubTools$NativeWidths;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NativeWidths"
.end annotation


# instance fields
.field final rail:Landroid/widget/LinearLayout;

.field final scroll:Landroid/widget/HorizontalScrollView;

.field final selected:[I


# direct methods
.method constructor <init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;[I)V
    .registers 4

    .prologue
    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->selected:[I

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    .prologue
    .line 187
    sub-int v0, p4, p2

    sub-int v1, p8, p6

    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$NativeWidths;->schedule()V

    :cond_9
    return-void
.end method

.method public run()V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 188
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_b

    :goto_a
    return-void

    :cond_b
    move v0, v1

    :goto_c
    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lt v0, v3, :cond_2b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->selected:[I

    aget v3, v3, v1

    iget-object v4, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_a

    :cond_2b
    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v2, :cond_3e

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method schedule()V
    .registers 2

    .prologue
    .line 186
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, p0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
