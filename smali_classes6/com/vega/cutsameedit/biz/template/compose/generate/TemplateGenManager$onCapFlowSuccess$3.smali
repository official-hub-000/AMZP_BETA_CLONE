.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->q(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$3;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$3;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->r:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
