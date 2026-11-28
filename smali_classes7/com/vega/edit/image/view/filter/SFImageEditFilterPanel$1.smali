.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/Map;)V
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
.field public final synthetic e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$1;->e:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
