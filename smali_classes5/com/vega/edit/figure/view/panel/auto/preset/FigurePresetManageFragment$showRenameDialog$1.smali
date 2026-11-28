.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/bean/FigurePresetItem;

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->f:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->f:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->f:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->z:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->A6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12247e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->f:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;->n4()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->E6(Lcom/vega/edit/figure/bean/FigurePresetItem;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment$showRenameDialog$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0, v1, p1}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->f(Ljava/lang/String;Lcom/vega/edit/figure/bean/FigurePresetItem;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0
.end method
