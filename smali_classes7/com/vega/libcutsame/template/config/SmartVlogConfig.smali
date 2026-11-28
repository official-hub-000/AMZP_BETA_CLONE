.class public final Lcom/vega/libcutsame/template/config/SmartVlogConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/template/config/SmartVlogConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/SmartVlogConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
    .locals 7

    new-instance v1, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;

    iget-object v2, p0, Lcom/vega/libcutsame/template/config/SmartVlogConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v3, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiLiteEditGenerator;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/SmartVlogConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiLiteEditGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditResultComposer;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/SmartVlogConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditResultComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    new-instance v5, Lcom/vega/libcutsame/smartvlog/SmartVlogMultiEditLoadingUI;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/SmartVlogConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v5, v0}, Lcom/vega/libcutsame/smartvlog/SmartVlogMultiEditLoadingUI;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    new-instance v6, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditProgress;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/SmartVlogConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v6, v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditProgress;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiLiteEditGenerator;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditResultComposer;Lcom/vega/libcutsame/smartvlog/SmartVlogMultiEditLoadingUI;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiEditProgress;)V

    return-object v1
.end method
