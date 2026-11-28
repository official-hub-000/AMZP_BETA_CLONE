.class public final Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimOut$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimOut$1$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimOut$1$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0910ac

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    const-wide/16 v0, 0x32

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p1, Lcom/vega/ui/util/AnAnimator;->g:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v3, v0, [F

    iget-object v2, p0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimOut$1$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget v1, v2, Lcom/vega/libcutsame/view/ExportDialog;->p1:F

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v1, v2, Lcom/vega/libcutsame/view/ExportDialog;->o1:F

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Lcom/vega/ui/util/AnAnimator;->b([FLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
