.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;->f:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;->f:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget v0, v0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->P:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$animDownPreviewWithVerticalText$1;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
