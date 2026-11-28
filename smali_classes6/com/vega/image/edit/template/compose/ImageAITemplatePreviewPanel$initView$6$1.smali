.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$6$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initView$6$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->T0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
