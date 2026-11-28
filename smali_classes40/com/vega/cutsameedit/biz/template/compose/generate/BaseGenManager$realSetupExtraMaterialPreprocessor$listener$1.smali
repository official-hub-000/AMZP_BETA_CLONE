.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$realSetupExtraMaterialPreprocessor$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/MaterialPrepareListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$realSetupExtraMaterialPreprocessor$listener$1;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$realSetupExtraMaterialPreprocessor$listener$1;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;->d(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
