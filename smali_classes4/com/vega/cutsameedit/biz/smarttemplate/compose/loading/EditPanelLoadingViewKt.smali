.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->l()Lcom/vega/cutsameedit/biz/template/FailInfo;

    move-result-object v2

    if-nez v2, :cond_2

    return-object p0

    :cond_2
    iget v1, v2, Lcom/vega/cutsameedit/biz/template/FailInfo;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    return-object p0

    :cond_3
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/FailInfo;->j:Ljava/util/List;

    if-nez v1, :cond_4

    return-object p0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method
