.class public final Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v1, v0, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1$1;-><init>(I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$adjustEtContentMargin$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0
.end method
