.class public final Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$adaptScriptTemplate$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$adaptScriptTemplate$1;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-gez v1, :cond_8

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$adaptScriptTemplate$1;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->f:Lcom/vega/theme/text/VegaTextView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$adaptScriptTemplate$1;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->g:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const/4 v0, 0x4

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$adaptScriptTemplate$1;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const/4 v5, 0x4

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method
