.class public final Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/mbridge/msdk/thrid/okio/e;

.field public final c:I

.field public d:I

.field public e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(IILcom/mbridge/msdk/thrid/okio/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    const/4 v0, 0x7

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    iput p1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->c:I

    iput p2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d:I

    invoke-static {p3}, Lcom/mbridge/msdk/thrid/okio/l;->a(Lcom/mbridge/msdk/thrid/okio/s;)Lcom/mbridge/msdk/thrid/okio/e;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b:Lcom/mbridge/msdk/thrid/okio/e;

    return-void
.end method

.method public constructor <init>(ILcom/mbridge/msdk/thrid/okio/s;)V
    .locals 0

    invoke-direct {p0, p1, p1, p2}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;-><init>(IILcom/mbridge/msdk/thrid/okio/s;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    return v0
.end method

.method private a()V
    .locals 2

    iget v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    if-ge v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b(I)I

    goto :goto_0
.end method

.method private a(ILcom/mbridge/msdk/thrid/okhttp/internal/http2/c;)V
    .locals 6

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, p2, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->c:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(I)I

    move-result v0

    aget-object v0, v1, v0

    iget v0, v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->c:I

    sub-int/2addr v2, v0

    :cond_0
    iget v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d:I

    if-le v2, v1, :cond_1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b()V

    return-void

    :cond_1
    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b(I)I

    move-result v1

    if-ne p1, v3, :cond_3

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    add-int/lit8 v1, v0, 0x1

    iget-object v5, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v5

    if-le v1, v0, :cond_2

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v3, v5

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    iput-object v4, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    :cond_2
    iget v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aput-object p2, v0, v1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    :goto_0
    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aput-object p2, v0, p1

    goto :goto_0
.end method

.method private b(I)I
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aget-object v0, v0, v2

    iget v1, v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->c:I

    sub-int/2addr p1, v1

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    :cond_1
    return v4
.end method

.method private b()V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g:I

    iput v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h:I

    return-void
.end method

.method private c(I)Lcom/mbridge/msdk/thrid/okio/f;
    .locals 3

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->a:Lcom/mbridge/msdk/thrid/okio/f;

    return-object v0

    :cond_0
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(I)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    iget-object v0, v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;->a:Lcom/mbridge/msdk/thrid/okio/f;

    return-object v0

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

.method private d()I
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private d(I)Z
    .locals 2

    if-ltz p1, :cond_0

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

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

.method private e(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    aget-object v1, v0, p1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(I)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e:[Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    array-length v0, v2

    if-ge v3, v0, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    aget-object v0, v2, v3

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method private f(I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->c(I)Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    invoke-direct {v1, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;-><init>(Lcom/mbridge/msdk/thrid/okio/f;Lcom/mbridge/msdk/thrid/okio/f;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(ILcom/mbridge/msdk/thrid/okhttp/internal/http2/c;)V

    return-void
.end method

.method private g()V
    .locals 3

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v2

    invoke-static {v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a(Lcom/mbridge/msdk/thrid/okio/f;)Lcom/mbridge/msdk/thrid/okio/f;

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    new-instance v1, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    invoke-direct {v1, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;-><init>(Lcom/mbridge/msdk/thrid/okio/f;Lcom/mbridge/msdk/thrid/okio/f;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(ILcom/mbridge/msdk/thrid/okhttp/internal/http2/c;)V

    return-void
.end method

.method private g(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->c(I)Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v3

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    new-instance v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    invoke-direct {v0, v3, v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;-><init>(Lcom/mbridge/msdk/thrid/okio/f;Lcom/mbridge/msdk/thrid/okio/f;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private h()V
    .locals 4

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v3

    invoke-static {v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d;->a(Lcom/mbridge/msdk/thrid/okio/f;)Lcom/mbridge/msdk/thrid/okio/f;

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    new-instance v0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;

    invoke-direct {v0, v3, v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;-><init>(Lcom/mbridge/msdk/thrid/okio/f;Lcom/mbridge/msdk/thrid/okio/f;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 3

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d()I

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

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/thrid/okhttp/internal/http2/c;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object v1
.end method

.method public e()Lcom/mbridge/msdk/thrid/okio/f;
    .locals 4

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d()I

    move-result v2

    and-int/lit16 v1, v2, 0x80

    const/16 v0, 0x80

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x7f

    invoke-virtual {p0, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(II)I

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;->b()Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;

    move-result-object v3

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b:Lcom/mbridge/msdk/thrid/okio/e;

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->c(J)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/k;->a([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/thrid/okio/f;->a([B)Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b:Lcom/mbridge/msdk/thrid/okio/e;

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/mbridge/msdk/thrid/okio/e;->b(J)Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->f()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->b:Lcom/mbridge/msdk/thrid/okio/e;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/e;->readByte()B

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/16 v1, 0x80

    if-eq v2, v1, :cond_7

    and-int/lit16 v0, v2, 0x80

    if-ne v0, v1, :cond_0

    const/16 v0, 0x7f

    invoke-virtual {p0, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->e(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    if-ne v2, v1, :cond_1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g()V

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->f(I)V

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v2, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1f

    invoke-virtual {p0, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(II)I

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d:I

    if-ltz v1, :cond_6

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->c:I

    if-gt v1, v0, :cond_6

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    if-eq v2, v0, :cond_4

    if-nez v2, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->h()V

    goto :goto_0

    :cond_5
    const/16 v0, 0xf

    invoke-virtual {p0, v2, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->a(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->g(I)V

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid dynamic table size update "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/mbridge/msdk/thrid/okhttp/internal/http2/d$a;->d:I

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
