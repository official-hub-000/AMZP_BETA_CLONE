.class public final Lmyobfuscated/J8/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/d;


# static fields
.field public static final j:Lmyobfuscated/bi/q;


# instance fields
.field public final b:Lmyobfuscated/K8/f;

.field public final c:Lmyobfuscated/G8/d;

.field public final d:Lmyobfuscated/G8/d;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:Lmyobfuscated/G8/g;

.field public final i:Lmyobfuscated/G8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/bi/q;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lmyobfuscated/bi/q;-><init>(J)V

    sput-object v0, Lmyobfuscated/J8/v;->j:Lmyobfuscated/bi/q;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K8/f;Lmyobfuscated/G8/d;Lmyobfuscated/G8/d;IILmyobfuscated/G8/j;Ljava/lang/Class;Lmyobfuscated/G8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J8/v;->b:Lmyobfuscated/K8/f;

    iput-object p2, p0, Lmyobfuscated/J8/v;->c:Lmyobfuscated/G8/d;

    iput-object p3, p0, Lmyobfuscated/J8/v;->d:Lmyobfuscated/G8/d;

    iput p4, p0, Lmyobfuscated/J8/v;->e:I

    iput p5, p0, Lmyobfuscated/J8/v;->f:I

    iput-object p6, p0, Lmyobfuscated/J8/v;->i:Lmyobfuscated/G8/j;

    iput-object p7, p0, Lmyobfuscated/J8/v;->g:Ljava/lang/Class;

    iput-object p8, p0, Lmyobfuscated/J8/v;->h:Lmyobfuscated/G8/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/J8/v;->b:Lmyobfuscated/K8/f;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/K8/f;->b:Lmyobfuscated/K8/e;

    iget-object v3, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K8/h;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/K8/e;->e0()Lmyobfuscated/K8/h;

    move-result-object v3

    :cond_0
    check-cast v3, Lmyobfuscated/K8/d;

    const/16 v2, 0x8

    iput v2, v3, Lmyobfuscated/K8/d;->b:I

    iput-object v1, v3, Lmyobfuscated/K8/d;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/K8/f;->f(Lmyobfuscated/K8/d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lmyobfuscated/J8/v;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lmyobfuscated/J8/v;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, Lmyobfuscated/J8/v;->d:Lmyobfuscated/G8/d;

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->b(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Lmyobfuscated/J8/v;->c:Lmyobfuscated/G8/d;

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Lmyobfuscated/J8/v;->i:Lmyobfuscated/G8/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/G8/d;->b(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J8/v;->h:Lmyobfuscated/G8/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/G8/g;->b(Ljava/security/MessageDigest;)V

    sget-object v0, Lmyobfuscated/J8/v;->j:Lmyobfuscated/bi/q;

    iget-object v2, p0, Lmyobfuscated/J8/v;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lmyobfuscated/bi/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/G8/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/bi/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lmyobfuscated/J8/v;->b:Lmyobfuscated/K8/f;

    invoke-virtual {p1, v1}, Lmyobfuscated/K8/f;->h(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/J8/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/J8/v;

    iget v0, p0, Lmyobfuscated/J8/v;->f:I

    iget v2, p1, Lmyobfuscated/J8/v;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lmyobfuscated/J8/v;->e:I

    iget v2, p1, Lmyobfuscated/J8/v;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/v;->i:Lmyobfuscated/G8/j;

    iget-object v2, p1, Lmyobfuscated/J8/v;->i:Lmyobfuscated/G8/j;

    invoke-static {v0, v2}, Lmyobfuscated/d9/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/v;->g:Ljava/lang/Class;

    iget-object v2, p1, Lmyobfuscated/J8/v;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/v;->c:Lmyobfuscated/G8/d;

    iget-object v2, p1, Lmyobfuscated/J8/v;->c:Lmyobfuscated/G8/d;

    invoke-interface {v0, v2}, Lmyobfuscated/G8/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/v;->d:Lmyobfuscated/G8/d;

    iget-object v2, p1, Lmyobfuscated/J8/v;->d:Lmyobfuscated/G8/d;

    invoke-interface {v0, v2}, Lmyobfuscated/G8/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/v;->h:Lmyobfuscated/G8/g;

    iget-object p1, p1, Lmyobfuscated/J8/v;->h:Lmyobfuscated/G8/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/G8/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J8/v;->c:Lmyobfuscated/G8/d;

    invoke-interface {v0}, Lmyobfuscated/G8/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/J8/v;->d:Lmyobfuscated/G8/d;

    invoke-interface {v1}, Lmyobfuscated/G8/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/J8/v;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/J8/v;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lmyobfuscated/J8/v;->i:Lmyobfuscated/G8/j;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/J8/v;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/J8/v;->h:Lmyobfuscated/G8/g;

    iget-object v1, v1, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    invoke-virtual {v1}, Lmyobfuscated/d9/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J8/v;->c:Lmyobfuscated/G8/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J8/v;->d:Lmyobfuscated/G8/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/J8/v;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/J8/v;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J8/v;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J8/v;->i:Lmyobfuscated/G8/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J8/v;->h:Lmyobfuscated/G8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
