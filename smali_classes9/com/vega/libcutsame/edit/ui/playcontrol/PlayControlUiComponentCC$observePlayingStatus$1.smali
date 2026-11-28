.class public final Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayingStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayingStatus$1;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f081ede

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayingStatus$1;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v1, 0x7f081edd

    goto :goto_0
.end method
