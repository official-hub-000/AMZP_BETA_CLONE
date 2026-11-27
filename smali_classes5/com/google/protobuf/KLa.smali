.class public Lcom/google/protobuf/KLa;
.super Ljava/lang/Object;


# static fields
.field private static final EMPTY_REGISTRY:Lcom/google/protobuf/x;


# instance fields
.field private delayedBytes:Lcom/google/protobuf/Enc;

.field private extensionRegistry:Lcom/google/protobuf/x;

.field private volatile memoizedBytes:Lcom/google/protobuf/Enc;

.field protected volatile value:Lcom/google/protobuf/Bt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/x;->getEmptyRegistry()Lcom/google/protobuf/x;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/KLa;->EMPTY_REGISTRY:Lcom/google/protobuf/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/x;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/google/protobuf/KLa;->checkArguments(Lcom/google/protobuf/x;Lcom/google/protobuf/Enc;)V

    iput-object p1, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    iput-object p2, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    return-void
.end method

.method private static checkArguments(Lcom/google/protobuf/x;Lcom/google/protobuf/Enc;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "found null ByteString"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "found null ExtensionRegistry"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/KLa;
    .locals 1

    new-instance v0, Lcom/google/protobuf/KLa;

    invoke-direct {v0}, Lcom/google/protobuf/KLa;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/protobuf/KLa;->setValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;

    return-object v0
.end method

.method private static mergeValueAndBytes(Lcom/google/protobuf/Bt;Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/Bt;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lcom/google/protobuf/Bt;->toBuilder()Lcom/google/protobuf/Bt$xfY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Bt$xfY;->mergeFrom(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/Bt$xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/Bt$xfY;->build()Lcom/google/protobuf/Bt;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    return-void
.end method

.method public containsDefaultInstance()Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    sget-object v1, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected ensureInitialized(Lcom/google/protobuf/Bt;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/google/protobuf/Bt;->getParserForType()Lcom/google/protobuf/eEN;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iget-object v2, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/eEN;->parseFrom(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Bt;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    sget-object p1, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object p1, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/KLa;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/protobuf/KLa;

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iget-object v1, p1, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/protobuf/KLa;->toByteString()Lcom/google/protobuf/Enc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/KLa;->toByteString()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Enc;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->getDefaultInstanceForType()Lcom/google/protobuf/Bt;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/KLa;->getValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    invoke-interface {v1}, Lcom/google/protobuf/Bt;->getDefaultInstanceForType()Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/KLa;->getValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getSerializedSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/Enc;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->getSerializedSize()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/KLa;->ensureInitialized(Lcom/google/protobuf/Bt;)V

    iget-object p1, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public merge(Lcom/google/protobuf/KLa;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/protobuf/KLa;->containsDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/KLa;->containsDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/KLa;->set(Lcom/google/protobuf/KLa;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Enc;->concat(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iget-object v1, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/KLa;->mergeValueAndBytes(Lcom/google/protobuf/Bt;Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/KLa;->setValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iget-object v1, p1, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iget-object p1, p1, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/KLa;->mergeValueAndBytes(Lcom/google/protobuf/Bt;Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/KLa;->setValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->toBuilder()Lcom/google/protobuf/Bt$xfY;

    move-result-object v0

    iget-object p1, p1, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Bt$xfY;->mergeFrom(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt$xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/Bt$xfY;->build()Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/KLa;->setValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;

    return-void
.end method

.method public mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/KLa;->containsDefaultInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/KLa;->setByteString(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    if-nez v0, :cond_1

    iput-object p2, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Enc;->concat(Lcom/google/protobuf/Enc;)Lcom/google/protobuf/Enc;

    move-result-object p1

    iget-object p2, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/KLa;->setByteString(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->toBuilder()Lcom/google/protobuf/Bt$xfY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Bt$xfY;->mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/Bt$xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/Bt$xfY;->build()Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/KLa;->setValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public set(Lcom/google/protobuf/KLa;)V
    .locals 1

    iget-object v0, p1, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iget-object v0, p1, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iget-object v0, p1, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    iget-object p1, p1, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    :cond_0
    return-void
.end method

.method public setByteString(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)V
    .locals 0

    invoke-static {p2, p1}, Lcom/google/protobuf/KLa;->checkArguments(Lcom/google/protobuf/x;Lcom/google/protobuf/Enc;)V

    iput-object p1, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iput-object p2, p0, Lcom/google/protobuf/KLa;->extensionRegistry:Lcom/google/protobuf/x;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iput-object p1, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    return-void
.end method

.method public setValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    iput-object v1, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    iput-object p1, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    return-object v0
.end method

.method public toByteString()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    iput-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->toByteString()Lcom/google/protobuf/Enc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method writeTo(Lcom/google/protobuf/g9j;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/KLa;->memoizedBytes:Lcom/google/protobuf/Enc;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/g9j;->writeBytes(ILcom/google/protobuf/Enc;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/KLa;->delayedBytes:Lcom/google/protobuf/Enc;

    if-eqz v0, :cond_1

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/g9j;->writeBytes(ILcom/google/protobuf/Enc;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/g9j;->writeMessage(ILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/google/protobuf/Enc;->EMPTY:Lcom/google/protobuf/Enc;

    invoke-interface {p1, p2, v0}, Lcom/google/protobuf/g9j;->writeBytes(ILcom/google/protobuf/Enc;)V

    return-void
.end method
