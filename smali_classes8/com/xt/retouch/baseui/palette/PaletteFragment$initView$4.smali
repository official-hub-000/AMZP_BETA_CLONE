.class public final Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/palette/PaletteFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    const/4 v3, 0x0

    const-string v2, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->h:Lcom/xt/retouch/baseui/palette/SVPanel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-virtual {v1, v3, v3, v5}, Lcom/xt/retouch/baseui/palette/SVPanel;->a(Ljava/lang/Float;Ljava/lang/Float;F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->h:Lcom/xt/retouch/baseui/palette/SVPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/palette/SVPanel;->getCurrentColor()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->A:Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->b(I)V

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    iget-object v0, v3, Lcom/xt/retouch/baseui/palette/PaletteFragment;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    iget-object v0, v3, Lcom/xt/retouch/baseui/palette/PaletteFragment;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_palette_slider"

    invoke-static {v0, v2}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
