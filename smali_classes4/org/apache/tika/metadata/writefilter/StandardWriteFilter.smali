.class public Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/metadata/writefilter/MetadataWriteFilter;
.implements Ljava/io/Serializable;


# static fields
.field public static final ALWAYS_ADD_FIELDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ALWAYS_SET_FIELDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final METADATA_TRUNCATED_KEY:Ljava/lang/String;

.field private static final TIKA_CONTENT_KEY:Ljava/lang/String;

.field private static final TRUE:[Ljava/lang/String;


# instance fields
.field estimatedSize:I

.field private fieldSizes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final includeEmpty:Z

.field private final includeFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final maxFieldSize:I

.field private final maxKeySize:I

.field private final maxTotalEstimatedSize:I

.field private final maxValuesPerField:I

.field private final minimumMaxFieldSizeInAlwaysFields:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->ALWAYS_SET_FIELDS:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->ALWAYS_ADD_FIELDS:Ljava/util/Set;

    const-string v2, "Content-Length"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "Content-Type"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "Content-Encoding"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lorg/apache/tika/metadata/TikaCoreProperties;->r:Lorg/apache/tika/metadata/b;

    iget-object v2, v2, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lorg/apache/tika/metadata/TikaCoreProperties;->s:Lorg/apache/tika/metadata/b;

    iget-object v2, v2, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lorg/apache/tika/metadata/TikaCoreProperties;->q:Lorg/apache/tika/metadata/b;

    iget-object v2, v2, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lorg/apache/tika/metadata/TikaCoreProperties;->g:Lorg/apache/tika/metadata/b;

    iget-object v3, v2, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "resourceName"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lorg/apache/tika/metadata/AccessPermissions;->a:Lorg/apache/tika/metadata/b;

    iget-object v3, v3, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lorg/apache/tika/metadata/AccessPermissions;->b:Lorg/apache/tika/metadata/b;

    iget-object v3, v3, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "Content-Disposition"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lorg/apache/tika/metadata/TikaCoreProperties;->h:Lorg/apache/tika/metadata/b;

    iget-object v3, v3, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lorg/apache/tika/metadata/TikaCoreProperties;->i:Lorg/apache/tika/metadata/b;

    iget-object v3, v3, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->o:Lorg/apache/tika/metadata/b;

    iget-object v0, v0, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lorg/apache/tika/metadata/TikaCoreProperties;->m:Lorg/apache/tika/metadata/b;

    iget-object v0, v0, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    sput-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->METADATA_TRUNCATED_KEY:Ljava/lang/String;

    iget-object v0, v2, Lorg/apache/tika/metadata/b;->n:Ljava/lang/String;

    sput-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->TIKA_CONTENT_KEY:Ljava/lang/String;

    const-string v0, "true"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->TRUE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIILjava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->minimumMaxFieldSizeInAlwaysFields:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->fieldSizes:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    iput p1, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxKeySize:I

    iput p2, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxFieldSize:I

    iput p3, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxTotalEstimatedSize:I

    iput p4, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxValuesPerField:I

    iput-object p5, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->includeFields:Ljava/util/Set;

    iput-boolean p6, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->includeEmpty:Z

    return-void
.end method

.method private addAlwaysInclude(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->TIKA_CONTENT_KEY:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setAlwaysInclude(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x12c

    iget v2, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxFieldSize:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v0, v1, :cond_2

    invoke-direct {p0, p2, v1, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->truncate(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v0

    :cond_2
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v1

    :goto_0
    add-int/2addr v1, v0

    iget v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->appendValue([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private appendValue([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    array-length p0, p1

    add-int/lit8 v0, p0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v0, p0

    return-object v0
.end method

.method private static estimateSize(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private filterKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/tika/metadata/writefilter/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/tika/metadata/writefilter/a;"
        }
    .end annotation

    invoke-static {p1}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result p2

    iget v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxKeySize:I

    if-gt p2, v0, :cond_0

    new-instance p0, Lorg/apache/tika/metadata/writefilter/a;

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/metadata/writefilter/a;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_0
    invoke-direct {p0, p1, v0, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->truncate(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/apache/tika/metadata/writefilter/a;

    invoke-static {p0}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p0, p2}, Lorg/apache/tika/metadata/writefilter/a;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method private include(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->includeField(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->includeValue(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private includeField(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->ALWAYS_SET_FIELDS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->includeFields:Ljava/util/Set;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private includeValue(Ljava/lang/String;)Z
    .locals 1

    iget-boolean p0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->includeEmpty:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lorg/apache/tika/utils/i;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method private maxAllowedToAdd(Lorg/apache/tika/metadata/writefilter/a;)I
    .locals 4

    iget-object v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->fieldSizes:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/tika/metadata/writefilter/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget v3, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxFieldSize:I

    sub-int/2addr v3, v2

    iget v2, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxTotalEstimatedSize:I

    iget p0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    sub-int/2addr v2, p0

    add-int/lit8 v2, v2, -0x1

    if-nez v0, :cond_1

    iget v1, p1, Lorg/apache/tika/metadata/writefilter/a;->b:I

    :cond_1
    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private maxAllowedToSet(Lorg/apache/tika/metadata/writefilter/a;)I
    .locals 5

    iget-object v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->fieldSizes:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/tika/metadata/writefilter/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget v3, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxTotalEstimatedSize:I

    iget v4, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    if-nez v0, :cond_1

    iget v1, p1, Lorg/apache/tika/metadata/writefilter/a;->b:I

    :cond_1
    sub-int/2addr v3, v1

    iget p0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxFieldSize:I

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private setAlwaysInclude(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->TIKA_CONTENT_KEY:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x12c

    iget v2, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxFieldSize:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-direct {p0, p2, v1, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->truncate(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v0

    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v1

    :goto_0
    add-int/2addr v1, v0

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    if-lez v3, :cond_3

    aget-object v0, v0, v2

    invoke-static {v0}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_3
    iget v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFilterKey(Lorg/apache/tika/metadata/writefilter/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/tika/metadata/writefilter/a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lorg/apache/tika/metadata/writefilter/a;->a:Ljava/lang/String;

    iget v1, p1, Lorg/apache/tika/metadata/writefilter/a;->b:I

    iget-object v2, p1, Lorg/apache/tika/metadata/writefilter/a;->a:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    add-int/2addr v0, v1

    iget v3, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxTotalEstimatedSize:I

    if-le v0, v3, :cond_0

    invoke-direct {p0, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setTruncated(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->fieldSizes:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxAllowedToSet(Lorg/apache/tika/metadata/writefilter/a;)I

    move-result p1

    if-gtz p1, :cond_2

    invoke-direct {p0, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setTruncated(Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v5

    if-le v5, p1, :cond_3

    invoke-direct {p0, p2, p1, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->truncate(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    sub-int p1, v5, v4

    add-int/2addr p1, v1

    iget v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    iget-object p0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->fieldSizes:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTruncated(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->METADATA_TRUNCATED_KEY:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->TRUE:[Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private truncate(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setTruncated(Ljava/util/Map;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p2}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object p2

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->IGNORE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p0, v0}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    invoke-virtual {p0, p2}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    new-instance p0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->array()[C

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->include(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->ALWAYS_SET_FIELDS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setAlwaysInclude(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->ALWAYS_ADD_FIELDS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->addAlwaysInclude(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->filterKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/tika/metadata/writefilter/a;

    move-result-object p1

    iget-object v0, p1, Lorg/apache/tika/metadata/writefilter/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lorg/apache/tika/metadata/writefilter/a;->a:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setFilterKey(Lorg/apache/tika/metadata/writefilter/a;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    iget v2, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxValuesPerField:I

    if-lt v0, v2, :cond_4

    invoke-direct {p0, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setTruncated(Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->fieldSizes:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->maxAllowedToAdd(Lorg/apache/tika/metadata/writefilter/a;)I

    move-result v3

    if-gtz v3, :cond_6

    invoke-direct {p0, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setTruncated(Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v4

    if-le v4, v3, :cond_7

    invoke-direct {p0, p2, v3, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->truncate(Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimateSize(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_7

    :goto_1
    return-void

    :cond_7
    if-nez v0, :cond_8

    iget p1, p1, Lorg/apache/tika/metadata/writefilter/a;->b:I

    add-int/2addr p1, v4

    goto :goto_2

    :cond_8
    move p1, v4

    :goto_2
    iget v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->estimatedSize:I

    iget-object p1, p0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->fieldSizes:Ljava/util/Map;

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->appendValue([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public filterExisting(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-direct {p0, v3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->includeField(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_0

    aget-object v5, v2, v4

    invoke-direct {p0, v3, v5}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->include(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v3, v5, v0}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->add(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->include(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->ALWAYS_SET_FIELDS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->ALWAYS_ADD_FIELDS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->filterKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/tika/metadata/writefilter/a;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setFilterKey(Lorg/apache/tika/metadata/writefilter/a;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/tika/metadata/writefilter/StandardWriteFilter;->setAlwaysInclude(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
