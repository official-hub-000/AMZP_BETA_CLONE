.class public final Lmyobfuscated/fg/l;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# virtual methods
.method public a()Lmyobfuscated/fg/m;
    .locals 15

    iget-object v0, p0, Lmyobfuscated/fg/l;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/fg/m;

    iget-object v3, p0, Lmyobfuscated/fg/l;->a:Landroid/net/Uri;

    iget-wide v4, p0, Lmyobfuscated/fg/l;->b:J

    iget v6, p0, Lmyobfuscated/fg/l;->c:I

    iget-object v7, p0, Lmyobfuscated/fg/l;->d:[B

    iget-object v8, p0, Lmyobfuscated/fg/l;->e:Ljava/util/Map;

    iget-wide v9, p0, Lmyobfuscated/fg/l;->f:J

    iget-wide v11, p0, Lmyobfuscated/fg/l;->g:J

    iget-object v13, p0, Lmyobfuscated/fg/l;->h:Ljava/lang/String;

    iget v14, p0, Lmyobfuscated/fg/l;->i:I

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method

.method public b()Lmyobfuscated/r2/g;
    .locals 15

    iget-object v0, p0, Lmyobfuscated/fg/l;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/r2/g;

    iget-object v3, p0, Lmyobfuscated/fg/l;->a:Landroid/net/Uri;

    iget-wide v4, p0, Lmyobfuscated/fg/l;->b:J

    iget v6, p0, Lmyobfuscated/fg/l;->c:I

    iget-object v7, p0, Lmyobfuscated/fg/l;->d:[B

    iget-object v8, p0, Lmyobfuscated/fg/l;->e:Ljava/util/Map;

    iget-wide v9, p0, Lmyobfuscated/fg/l;->f:J

    iget-wide v11, p0, Lmyobfuscated/fg/l;->g:J

    iget-object v13, p0, Lmyobfuscated/fg/l;->h:Ljava/lang/String;

    iget v14, p0, Lmyobfuscated/fg/l;->i:I

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/r2/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method
