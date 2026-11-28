.class public final Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;-><init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$recommendSceneSizeCallback$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "BackgroundRecommendSizeItem choose: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SpecBackgroundSizeViewModel"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v10, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->h:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v5

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v7

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v10, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->i:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->e:Z

    if-ne v1, v0, :cond_1

    const/4 v10, 0x1

    :goto_0
    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;->a(Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getWidth()D

    move-result-wide v4

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getHeight()D

    move-result-wide v6

    invoke-interface {v1}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->i:Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->e:Z

    if-ne v1, v0, :cond_3

    const/4 v9, 0x1

    :goto_2
    invoke-direct/range {v2 .. v9}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    const-string v13, ""

    const/4 v14, 0x0

    move-object v12, v2

    move-object v15, v14

    invoke-virtual/range {v10 .. v15}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n6(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_2
.end method
