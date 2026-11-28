.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation


# instance fields
.field public dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

.field public dynamicTableByteCount:I

.field public headerCount:I

.field public final headerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation
.end field

.field public final headerTableSizeSetting:I

.field public maxDynamicTableByteCount:I

.field public nextHeaderIndex:I

.field public final source:Lcom/applovin/shadow/okio/BufferedSource;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/Source;I)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;-><init>(Lcom/applovin/shadow/okio/Source;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/Source;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    iput p3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-static {p1}, Lcom/applovin/shadow/okio/Okio__OkioKt;->buffer(Lcom/applovin/shadow/okio/Source;)Lcom/applovin/shadow/okio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/shadow/okio/Source;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    move p3, p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;-><init>(Lcom/applovin/shadow/okio/Source;II)V

    return-void
.end method

.method private final adjustDynamicTableByteCount()V
    .locals 2

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    if-ge v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    goto :goto_0
.end method

.method private final clearDynamicTable()V
    .locals 2

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    return-void
.end method

.method private final dynamicTableIndex(I)I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    return v0
.end method

.method private final evictToRecoverBytes(I)I
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr p1, v1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v4

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    :cond_1
    return v4
.end method

.method private final getName(I)Lcom/applovin/shadow/okio/ByteString;
    .locals 3

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Header index too large "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final insertIntoDynamicTable(ILcom/applovin/shadow/okhttp3/internal/http2/Header;)V
    .locals 6

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, p2, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr v2, v0

    :cond_0
    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    if-le v2, v1, :cond_1

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    return-void

    :cond_1
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    move-result v1

    if-ne p1, v3, :cond_3

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v1, v0, 0x1

    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v5

    if-le v1, v0, :cond_2

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v3, v5

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    iput-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    :cond_2
    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aput-object p2, v0, v1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerCount:I

    :goto_0
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aput-object p2, v0, p1

    goto :goto_0
.end method

.method private final isStaticHeader(I)Z
    .locals 2

    if-ltz p1, :cond_0

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final readByte()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    return v0
.end method

.method private final readIndexedHeader(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v2

    if-ge v3, v0, :cond_1

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    aget-object v0, v2, v3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Header index too large "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final readLiteralHeaderWithIncrementalIndexingIndexedName(I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->getName(I)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v2

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v1, v2, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    return-void
.end method

.method private final readLiteralHeaderWithIncrementalIndexingNewName()V
    .locals 3

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->checkLowercase(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v1, v2, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    return-void
.end method

.method private final readLiteralHeaderWithoutIndexingIndexedName(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->getName(I)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v3

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v0, v3, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final readLiteralHeaderWithoutIndexingNewName()V
    .locals 4

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->checkLowercase(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    invoke-direct {v0, v3, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Header;-><init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getAndResetHeaderList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object v1
.end method

.method public final maxDynamicTableByteCount()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    return v0
.end method

.method public final readByteString()Lcom/applovin/shadow/okio/ByteString;
    .locals 5

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByte()I

    move-result v2

    and-int/lit16 v1, v2, 0x80

    const/16 v0, 0x80

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x7f

    invoke-virtual {p0, v2, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    int-to-long v2, v0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v4}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    sget-object v1, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->decode(Lcom/applovin/shadow/okio/BufferedSource;JLcom/applovin/shadow/okio/BufferedSink;)V

    invoke-virtual {v4}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0, v2, v3}, Lcom/applovin/shadow/okio/BufferedSource;->readByteString(J)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final readHeaders()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v2

    const/16 v1, 0x80

    if-eq v2, v1, :cond_7

    and-int/lit16 v0, v2, 0x80

    if-ne v0, v1, :cond_0

    const/16 v0, 0x7f

    invoke-virtual {p0, v2, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readIndexedHeader(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    if-ne v2, v1, :cond_1

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingNewName()V

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v2, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingIndexedName(I)V

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v2, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1f

    invoke-virtual {p0, v2, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v1

    iput v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    if-ltz v1, :cond_6

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    if-gt v1, v0, :cond_6

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->adjustDynamicTableByteCount()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    if-eq v2, v0, :cond_4

    if-nez v2, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingNewName()V

    goto :goto_0

    :cond_5
    const/16 v0, 0xf

    invoke-virtual {p0, v2, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingIndexedName(I)V

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid dynamic table size update "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v0, "index == 0"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public final readInt(II)I
    .locals 3

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Reader;->readByte()I

    move-result v1

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    add-int/2addr p2, v0

    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    shl-int/2addr v1, v2

    add-int/2addr p2, v1

    return p2
.end method
