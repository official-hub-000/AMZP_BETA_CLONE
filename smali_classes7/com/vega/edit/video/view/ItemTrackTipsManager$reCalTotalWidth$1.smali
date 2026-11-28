.class public final Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/ItemTrackTipsManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/ItemTrackTipsManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;->e:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;->e:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v1, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;->e:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;->e:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;->e:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;->e:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iput v2, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->y:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
