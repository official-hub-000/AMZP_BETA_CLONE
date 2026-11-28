.class public final Lcom/bykv/vk/openvk/preload/a/d/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# instance fields
.field public final c:Ljava/io/Writer;

.field public d:[I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/bykv/vk/openvk/preload/a/d/c;->a:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lcom/bykv/vk/openvk/preload/a/d/c;->a:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "\\u%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1f

    if-gt v3, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/bykv/vk/openvk/preload/a/d/c;->a:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v0, "\\\""

    aput-object v0, v2, v1

    const/16 v1, 0x5c

    const-string v0, "\\\\"

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "\\t"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "\\b"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-string v0, "\\n"

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "\\r"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-string v0, "\\f"

    aput-object v0, v2, v1

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sput-object v2, Lcom/bykv/vk/openvk/preload/a/d/c;->b:[Ljava/lang/String;

    const/16 v1, 0x3c

    const-string v0, "\\u003c"

    aput-object v0, v2, v1

    const/16 v1, 0x3e

    const-string v0, "\\u003e"

    aput-object v0, v2, v1

    const/16 v1, 0x26

    const-string v0, "\\u0026"

    aput-object v0, v2, v1

    const/16 v1, 0x3d

    const-string v0, "\\u003d"

    aput-object v0, v2, v1

    const/16 v1, 0x27

    const-string v0, "\\u0027"

    aput-object v0, v2, v1

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->d:[I

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/preload/a/d/c;->a(I)V

    const-string v0, ":"

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->k:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "out == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(IC)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->m()V

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/d/c;->a(I)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {v0, p2}, Ljava/io/Writer;->write(I)V

    return-object p0
.end method

.method private a(IIC)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 3

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->i()I

    move-result v1

    if-eq v1, p2, :cond_0

    if-ne v1, p1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    if-ne v1, p2, :cond_1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->k()V

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {v0, p3}, Ljava/io/Writer;->write(I)V

    return-object p0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Dangling name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(I)V
    .locals 3

    iget v2, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->d:[I

    array-length v0, v1

    if-ne v2, v0, :cond_0

    shl-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->d:[I

    :cond_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->d:[I

    iget v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    aput p1, v2, v1

    return-void
.end method

.method private b(I)V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->d:[I

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    add-int/lit8 v0, v0, -0x1

    aput p1, v1, v0

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->i:Z

    if-eqz v0, :cond_5

    sget-object v7, Lcom/bykv/vk/openvk/preload/a/d/c;->b:[Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    const/16 v6, 0x22

    invoke-virtual {v0, v6}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    aget-object v2, v7, v1

    if-nez v2, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2028

    if-ne v1, v0, :cond_4

    const-string v2, "\\u2028"

    :cond_2
    :goto_3
    if-ge v3, v4, :cond_3

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    sub-int v0, v4, v3

    invoke-virtual {v1, p1, v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v3, v4, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x2029

    if-ne v1, v0, :cond_0

    const-string v2, "\\u2029"

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/bykv/vk/openvk/preload/a/d/c;->a:[Ljava/lang/String;

    goto :goto_0

    :cond_6
    if-ge v3, v5, :cond_7

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    sub-int/2addr v5, v3

    invoke-virtual {v0, p1, v3, v5}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_7
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {v0, v6}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method private i()I
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->d:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->l()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/preload/a/d/c;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private k()V
    .locals 4

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    iget v3, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l()V
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->i()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    :goto_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->k()V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/preload/a/d/c;->b(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private m()V
    .locals 3

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->i()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    const/4 v1, 0x7

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, v1}, Lcom/bykv/vk/openvk/preload/a/d/c;->b(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JSON must have only one top-level value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/preload/a/d/c;->b(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->k()V

    return-void

    :cond_5
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/preload/a/d/c;->b(I)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->k()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->m()V

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Boolean;)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->h()Lcom/bykv/vk/openvk/preload/a/d/c;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->m()V

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "true"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string v0, "false"

    goto :goto_0
.end method

.method public final a(Ljava/lang/Number;)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->h()Lcom/bykv/vk/openvk/preload/a/d/c;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->h:Z

    if-nez v0, :cond_1

    const-string v0, "-Infinity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Infinity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NaN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->m()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Numeric values must be finite, but was "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->h:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->h:Z

    return v0
.end method

.method public final b(Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->h()Lcom/bykv/vk/openvk/preload/a/d/c;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->m()V

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/d/c;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->i:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->i:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->k:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->k:Z

    return v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->d:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Incomplete document"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    const/4 v1, 0x1

    const/16 v0, 0x5b

    invoke-direct {p0, v1, v0}, Lcom/bykv/vk/openvk/preload/a/d/c;->a(IC)Lcom/bykv/vk/openvk/preload/a/d/c;

    return-object p0
.end method

.method public final d(Z)Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->m()V

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    if-eqz p1, :cond_0

    const-string v0, "true"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "false"

    goto :goto_0
.end method

.method public final e()Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0x5d

    const/4 v0, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/bykv/vk/openvk/preload/a/d/c;->a(IIC)Lcom/bykv/vk/openvk/preload/a/d/c;

    return-object p0
.end method

.method public final f()Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    const/4 v1, 0x3

    const/16 v0, 0x7b

    invoke-direct {p0, v1, v0}, Lcom/bykv/vk/openvk/preload/a/d/c;->a(IC)Lcom/bykv/vk/openvk/preload/a/d/c;

    return-object p0
.end method

.method public final flush()V
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->e:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 3

    const/4 v2, 0x5

    const/16 v1, 0x7d

    const/4 v0, 0x3

    invoke-direct {p0, v0, v2, v1}, Lcom/bykv/vk/openvk/preload/a/d/c;->a(IIC)Lcom/bykv/vk/openvk/preload/a/d/c;

    return-object p0
.end method

.method public final h()Lcom/bykv/vk/openvk/preload/a/d/c;
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->k:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->j()V

    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/d/c;->m()V

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->c:Ljava/io/Writer;

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/d/c;->j:Ljava/lang/String;

    return-object p0
.end method
