.class public final Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$3;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initObserver$3;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->s:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->E:I

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
