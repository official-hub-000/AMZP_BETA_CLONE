.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onPictureEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onPictureEdit$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onPictureEdit$1;->f:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Intent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onPictureEdit$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "replace_data_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onPictureEdit$1;->f:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->A0(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
