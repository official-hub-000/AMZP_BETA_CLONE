.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$enterpriseMaterialCategories$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/gallery/ui/enterprise/SubEnterpriseCategoryProxy;",
        ">;",
        "Ljava/util/List<",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$enterpriseMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_0

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$enterpriseMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    new-instance v6, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v7, "99999"

    const/4 v8, 0x2

    const v2, 0x7f121264

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v30, 0x0

    const-wide/16 v16, 0x0

    const/16 v28, 0x0

    const v29, 0x1fffff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v6 .. v29}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->Z:Ljava/util/Map;

    const-string v3, "99999"

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseCategoryProxy;

    new-instance v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v4, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseCategoryProxy;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseCategoryProxy;->b:Ljava/lang/String;

    const-wide/16 v36, 0x0

    iget-object v2, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseCategoryProxy;->c:Ljava/lang/String;

    const/16 v48, 0x0

    const v49, 0x1ffeff8

    const/16 v28, 0x2

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v2

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v49}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->D:Ljava/util/Map;

    iget-object v3, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseCategoryProxy;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/gallery/ui/enterprise/SubEnterpriseCategoryProxy;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method
