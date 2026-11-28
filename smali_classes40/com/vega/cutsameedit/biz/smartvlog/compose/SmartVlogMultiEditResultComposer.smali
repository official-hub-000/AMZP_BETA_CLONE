.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditResultComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer<",
        "Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;",
        "Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-object v1
.end method

.method public final d()Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditResultComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-object v1
.end method
