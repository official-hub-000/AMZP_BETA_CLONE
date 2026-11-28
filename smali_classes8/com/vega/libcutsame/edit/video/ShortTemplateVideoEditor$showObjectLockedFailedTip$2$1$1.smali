.class public final Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

.field public final synthetic f:Lcom/vega/guideapi/DialogGuide;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1$1;->e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1$1;->f:Lcom/vega/guideapi/DialogGuide;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1$1;->e:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1$1;->f:Lcom/vega/guideapi/DialogGuide;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1$1;->g:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1fc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
