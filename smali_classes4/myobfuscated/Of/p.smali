.class public final Lmyobfuscated/Of/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/v;


# static fields
.field public static final f:Lcom/google/android/exoplayer2/Format;

.field public static final g:Lcom/google/android/exoplayer2/Format;


# instance fields
.field public final a:Lmyobfuscated/pf/v;

.field public final b:Lcom/google/android/exoplayer2/Format;

.field public c:Lcom/google/android/exoplayer2/Format;

.field public d:[B

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v1, "application/id3"

    iput-object v1, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    sput-object v1, Lmyobfuscated/Of/p;->f:Lcom/google/android/exoplayer2/Format;

    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    sput-object v1, Lmyobfuscated/Of/p;->g:Lcom/google/android/exoplayer2/Format;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pf/v;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Of/p;->a:Lmyobfuscated/pf/v;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Lmyobfuscated/Of/p;->g:Lcom/google/android/exoplayer2/Format;

    iput-object p1, p0, Lmyobfuscated/Of/p;->b:Lcom/google/android/exoplayer2/Format;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown metadataType: "

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lmyobfuscated/Of/p;->f:Lcom/google/android/exoplayer2/Format;

    iput-object p1, p0, Lmyobfuscated/Of/p;->b:Lcom/google/android/exoplayer2/Format;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lmyobfuscated/Of/p;->d:[B

    iput p1, p0, Lmyobfuscated/Of/p;->e:I

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/d9/a;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Of/p;->e:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lmyobfuscated/Of/p;->d:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Of/p;->d:[B

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Of/p;->d:[B

    iget v1, p0, Lmyobfuscated/Of/p;->e:I

    invoke-virtual {p2, v1, v0, p1}, Lmyobfuscated/d9/a;->e(I[BI)V

    iget p2, p0, Lmyobfuscated/Of/p;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/Of/p;->e:I

    return-void
.end method

.method public final b(JIIILmyobfuscated/pf/u;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Of/p;->c:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmyobfuscated/Of/p;->e:I

    sub-int/2addr v0, p5

    sub-int p4, v0, p4

    iget-object v1, p0, Lmyobfuscated/Of/p;->d:[B

    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p4

    new-instance v1, Lmyobfuscated/d9/a;

    invoke-direct {v1, p4}, Lmyobfuscated/d9/a;-><init>([B)V

    iget-object p4, p0, Lmyobfuscated/Of/p;->d:[B

    const/4 v2, 0x0

    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p5, p0, Lmyobfuscated/Of/p;->e:I

    iget-object p4, p0, Lmyobfuscated/Of/p;->c:Lcom/google/android/exoplayer2/Format;

    iget-object p4, p4, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Of/p;->b:Lcom/google/android/exoplayer2/Format;

    iget-object v2, v0, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {p4, v2}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lmyobfuscated/Of/p;->c:Lcom/google/android/exoplayer2/Format;

    iget-object p4, p4, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    const-string v2, "application/x-emsg"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v2, "EmsgUnwrappingTrackOutput"

    if-eqz p4, :cond_2

    invoke-static {v1}, Lmyobfuscated/Ef/a;->U(Lmyobfuscated/d9/a;)Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->l()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/d9/a;

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->n()[B

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p4}, Lmyobfuscated/d9/a;-><init>([B)V

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v6

    iget-object v2, p0, Lmyobfuscated/Of/p;->a:Lmyobfuscated/pf/v;

    invoke-interface {v2, v6, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    move-wide v3, p1

    move v5, p3

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->l()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring EMSG. Expected it to contain wrapped "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " but actual wrapped format: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Of/p;->c:Lcom/google/android/exoplayer2/Format;

    iget-object p2, p2, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Of/p;->c:Lcom/google/android/exoplayer2/Format;

    iget-object p1, p0, Lmyobfuscated/Of/p;->a:Lmyobfuscated/pf/v;

    iget-object v0, p0, Lmyobfuscated/Of/p;->b:Lcom/google/android/exoplayer2/Format;

    invoke-interface {p1, v0}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public final d(Lmyobfuscated/fg/h;IZ)I
    .locals 3

    iget v0, p0, Lmyobfuscated/Of/p;->e:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lmyobfuscated/Of/p;->d:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Of/p;->d:[B

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Of/p;->d:[B

    iget v1, p0, Lmyobfuscated/Of/p;->e:I

    invoke-interface {p1, v0, v1, p2}, Lmyobfuscated/fg/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lmyobfuscated/Of/p;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/Of/p;->e:I

    :goto_0
    return p1
.end method

.method public final synthetic e(ILmyobfuscated/d9/a;)V
    .locals 0

    invoke-static {p0, p2, p1}, Lmyobfuscated/o2/e;->h(Lmyobfuscated/pf/v;Lmyobfuscated/d9/a;I)V

    return-void
.end method
