.class public Lcom/bytedance/crash/dumper/tools/CachedStringDumper;
.super Lcom/bytedance/crash/dumper/tools/BaseStringDumper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableStringArray;,
        Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableByteArray;,
        Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableCharArray;,
        Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;
    }
.end annotation


# static fields
.field public static final d:[C

.field public static final e:[C

.field public static final f:[I

.field public static final g:Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableCharArray;

.field public static final h:Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableStringArray;


# instance fields
.field public final b:[C

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->d:[C

    const/16 v0, 0x14

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->e:[C

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->f:[I

    new-instance v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableCharArray;

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableCharArray;-><init>()V

    sput-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g:Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableCharArray;

    new-instance v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableByteArray;

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableByteArray;-><init>()V

    new-instance v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableStringArray;

    invoke-direct {v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableStringArray;-><init>()V

    sput-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->h:Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableStringArray;

    return-void

    nop

    :array_0
    .array-data 2
        0x2ds
        0x32s
        0x31s
        0x34s
        0x37s
        0x34s
        0x38s
        0x33s
        0x36s
        0x34s
        0x38s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x2ds
        0x39s
        0x32s
        0x32s
        0x33s
        0x33s
        0x37s
        0x32s
        0x30s
        0x33s
        0x36s
        0x38s
        0x35s
        0x34s
        0x37s
        0x37s
        0x35s
        0x38s
        0x30s
        0x38s
    .end array-data

    :array_2
    .array-data 4
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;-><init>()V

    const/16 v1, 0x400

    :try_start_0
    new-array v0, v1, [C

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v1, 0x80

    new-array v0, v1, [C

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    invoke-static {v1, p1}, Lcom/bytedance/crash/jni/NativeBridge;->d0(ILjava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/crash/dumper/tools/NativeStringDumperImpl;-><init>(J)V

    :goto_1
    iput-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/dumper/tools/JavaStringDumperImpl;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static h([CII)V
    .locals 4

    :goto_0
    const/high16 v0, 0x10000

    if-lt p1, v0, :cond_0

    div-int/lit8 v3, p1, 0x64

    shl-int/lit8 v1, v3, 0x6

    shl-int/lit8 v0, v3, 0x5

    add-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    div-int/lit8 v2, p1, 0xa

    mul-int/lit8 v0, v2, 0xa

    sub-int/2addr p1, v0

    add-int/lit8 v1, p2, -0x1

    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    aput-char v0, p0, v1

    add-int/lit8 p2, v1, -0x1

    add-int/lit8 v0, v2, 0x30

    int-to-char v0, v0

    aput-char v0, p0, p2

    move p1, v3

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    const v0, 0xcccd

    mul-int/2addr v0, p1

    ushr-int/lit8 v2, v0, 0x13

    shl-int/lit8 v1, v2, 0x3

    shl-int/lit8 v0, v2, 0x1

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    aput-char v0, p0, p2

    move p1, v2

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    return-void
.end method

.method public final b(I)V
    .locals 6

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->d:[C

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->e([C)V

    :goto_0
    return-void

    :cond_0
    if-gez p1, :cond_1

    neg-int p1, p1

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    :cond_1
    const/16 v0, 0x64

    const/16 v1, 0xa

    if-ge p1, v0, :cond_3

    if-ge p1, v1, :cond_2

    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    goto :goto_0

    :cond_2
    div-int/lit8 v1, p1, 0xa

    mul-int/lit8 v0, v1, 0xa

    sub-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x30

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    sget-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->f:[I

    aget v0, v0, v4

    add-int/lit8 v4, v4, 0x1

    if-gt p1, v0, :cond_5

    :goto_2
    iget v3, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    add-int v2, v3, v4

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    array-length v0, v1

    if-lt v2, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0, v1, v3}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->b([CI)V

    iput v5, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    :cond_4
    iget v1, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    invoke-static {v0, p1, v1}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->h([CII)V

    goto :goto_0

    :cond_5
    if-ge v4, v1, :cond_6

    goto :goto_1

    :cond_6
    const/16 v4, 0xb

    goto :goto_2
.end method

.method public final c(J)V
    .locals 10

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->e:[C

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->e([C)V

    :goto_0
    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    neg-long p1, p1

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    :cond_1
    const-wide/16 v8, 0x64

    cmp-long v0, p1, v8

    const-wide/16 v5, 0xa

    if-gez v0, :cond_3

    cmp-long v0, p1, v5

    const-wide/16 v3, 0x30

    if-gez v0, :cond_2

    add-long/2addr p1, v3

    long-to-int v0, p1

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    goto :goto_0

    :cond_2
    div-long v1, p1, v5

    mul-long/2addr v5, v1

    sub-long/2addr p1, v5

    add-long/2addr v1, v3

    long-to-int v0, v1

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    add-long/2addr p1, v3

    long-to-int v0, p1

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g(C)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    const-wide/16 v1, 0xa

    :goto_1
    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    :goto_2
    iget v3, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    add-int v2, v3, v4

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    array-length v0, v1

    if-lt v2, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0, v1, v3}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->b([CI)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    :cond_4
    iget v5, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    iget-object v4, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    :goto_3
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    div-long v6, p1, v8

    const/4 v0, 0x6

    shl-long v2, v6, v0

    const/4 v0, 0x5

    shl-long v0, v6, v0

    add-long/2addr v2, v0

    const/4 v0, 0x2

    shl-long v0, v6, v0

    add-long/2addr v2, v0

    sub-long/2addr p1, v2

    long-to-int v3, p1

    div-int/lit8 v2, v3, 0xa

    mul-int/lit8 v0, v2, 0xa

    sub-int/2addr v3, v0

    add-int/lit8 v1, v5, -0x1

    add-int/lit8 v0, v3, 0x30

    int-to-char v0, v0

    aput-char v0, v4, v1

    add-int/lit8 v5, v1, -0x1

    add-int/lit8 v0, v2, 0x30

    int-to-char v0, v0

    aput-char v0, v4, v5

    move-wide p1, v6

    goto :goto_3

    :cond_5
    mul-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x13

    if-ge v4, v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v4, 0x13

    goto :goto_2

    :cond_7
    long-to-int v0, p1

    invoke-static {v4, v0, v5}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->h([CII)V

    goto/16 :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->h:Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableStringArray;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;->a(Lcom/bytedance/crash/dumper/tools/CachedStringDumper;Ljava/lang/Object;)V

    return-void
.end method

.method public final e([C)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->g:Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableCharArray;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/crash/dumper/tools/CachedStringDumper$AppendableArray;->a(Lcom/bytedance/crash/dumper/tools/CachedStringDumper;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget v2, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    invoke-interface {v1, v0, v2}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->b([CI)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->flush()V

    iget-object v0, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    invoke-interface {v0}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->release()V

    return-void
.end method

.method public final g(C)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->b:[C

    iget v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    aput-char p1, v2, v0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    array-length v0, v2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/dumper/tools/BaseStringDumper;->a:Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;

    array-length v0, v2

    invoke-interface {v1, v2, v0}, Lcom/bytedance/crash/dumper/tools/IStringDumperImpl;->b([CI)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/dumper/tools/CachedStringDumper;->c:I

    :cond_0
    return-void
.end method
