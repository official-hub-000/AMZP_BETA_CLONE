.class public final Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->n1(Landroid/view/View;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/libcutsame/edit/video/CutSameMattingGuide;->m:Lcom/vega/libcutsame/edit/video/CutSameMattingGuide$Companion;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1;->f:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v8, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    invoke-direct {v8, v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$showMattingTip$1$1;-><init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;)V

    const/16 v9, 0xf0

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
