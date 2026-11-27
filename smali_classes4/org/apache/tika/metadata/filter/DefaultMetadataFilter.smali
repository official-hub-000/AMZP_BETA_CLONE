.class public Lorg/apache/tika/metadata/filter/DefaultMetadataFilter;
.super Lorg/apache/tika/metadata/filter/CompositeMetadataFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lorg/apache/tika/config/e;

    invoke-direct {v0}, Lorg/apache/tika/config/e;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/tika/metadata/filter/DefaultMetadataFilter;-><init>(Lorg/apache/tika/config/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/tika/metadata/filter/MetadataFilter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lorg/apache/tika/metadata/filter/CompositeMetadataFilter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/tika/config/e;)V
    .locals 0

    invoke-static {p1}, Lorg/apache/tika/metadata/filter/DefaultMetadataFilter;->getDefaultFilters(Lorg/apache/tika/config/e;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/metadata/filter/CompositeMetadataFilter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private static getDefaultFilters(Lorg/apache/tika/config/e;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/tika/config/e;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/tika/metadata/filter/MetadataFilter;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const-class v1, Lorg/apache/tika/metadata/filter/MetadataFilter;

    invoke-virtual {p0, v0, v1}, Lorg/apache/tika/config/e;->e(Ljava/util/Collection;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Laa/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Laa/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-object p0
.end method
