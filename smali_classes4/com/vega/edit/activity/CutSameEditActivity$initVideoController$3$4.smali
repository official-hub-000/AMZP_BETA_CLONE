.class public final Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic f:Lcom/vega/edit/activity/CutSameEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$4;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$4;->f:Lcom/vega/edit/activity/CutSameEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$4;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$4;->f:Lcom/vega/edit/activity/CutSameEditActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092bb6

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
