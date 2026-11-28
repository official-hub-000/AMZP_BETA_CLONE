.class public final Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;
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
.field public final synthetic e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x6

    const/4 v3, 0x0

    const-string v5, "tabIndicator"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->y:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->w:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "tvBase"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v2, v3, v4}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->y:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$4$3;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->x:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "tvStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v2, v3, v4}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_2
.end method
