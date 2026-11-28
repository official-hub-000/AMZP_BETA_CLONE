.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILandroid/content/Context;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->g:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move v9, v5

    invoke-static/range {v4 .. v10}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->f:I

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_2
    iget-object v7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    new-instance v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;

    iget-object v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->g:Landroid/content/Context;

    iget v10, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->f:I

    iget-boolean v11, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->h:Z

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Landroid/content/Context;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v1, v0, v5, v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->q(ZZZLkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->m:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_3
    invoke-interface {v4, v1, v9}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/EditActivityViewModel;->A7(Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_1
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
