.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/view/ImageEditIncrementLoading;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x1e

    move-wide v7, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;IJJI)V

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$progressManger$2$1$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V

    iput-object v0, v2, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->k:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
