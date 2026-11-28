.class public final Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/entity/MediaType;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->q:Lcom/vega/property/entity/MediaType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final k0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k0(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-le v4, v3, :cond_0

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v2

    :cond_1
    if-eq v1, v2, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->c:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->q:Lcom/vega/property/entity/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->o:Lcom/vega/property/entity/PropertyScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->p:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->q:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->o:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0
.end method

.method public final o0(Lcom/vega/property/entity/MediaType;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->q:Lcom/vega/property/entity/MediaType;

    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->r:Ljava/util/List;

    invoke-virtual {p0, v0, v6}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->r:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v2, v1, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, v6}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto :goto_0
.end method
