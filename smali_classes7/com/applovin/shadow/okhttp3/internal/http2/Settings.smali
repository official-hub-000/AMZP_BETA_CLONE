.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Settings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/internal/http2/Settings$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Settings$Companion;


# instance fields
.field public set:I

.field public final values:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings$Companion;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings$Companion;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Settings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0}, Lkotlin/collections/ArraysKt;->w([IIII)V

    return-void
.end method

.method public final get(I)I
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    aget v0, v0, p1

    return v0
.end method

.method public final getEnablePush(Z)Z
    .locals 2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    const/4 v0, 0x2

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 p1, 0x1

    :cond_0
    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final getHeaderTableSize()I
    .locals 2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getInitialWindowSize()I
    .locals 2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    const/4 v0, 0x7

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const v0, 0xffff

    goto :goto_0
.end method

.method public final getMaxConcurrentStreams()I
    .locals 2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final getMaxFrameSize(I)I
    .locals 2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    const/4 v0, 0x5

    aget p1, v1, v0

    :cond_0
    return p1
.end method

.method public final getMaxHeaderListSize(I)I
    .locals 2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    const/4 v0, 0x6

    aget p1, v1, v0

    :cond_0
    return p1
.end method

.method public final isSet(I)Z
    .locals 3

    const/4 v2, 0x1

    shl-int v1, v2, p1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final merge(Lcom/applovin/shadow/okhttp3/internal/http2/Settings;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->get(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set(II)Lcom/applovin/shadow/okhttp3/internal/http2/Settings;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final set(II)Lcom/applovin/shadow/okhttp3/internal/http2/Settings;
    .locals 3

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->values:[I

    array-length v0, v2

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    or-int/2addr v1, v0

    iput v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    aput p2, v2, p1

    goto :goto_0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->set:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    return v0
.end method
