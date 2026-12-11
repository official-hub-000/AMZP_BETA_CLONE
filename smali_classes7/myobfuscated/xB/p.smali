.class public final Lmyobfuscated/xB/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/ZA/g;

.field public final d:Lmyobfuscated/ZA/l;

.field public final e:D

.field public final f:Lmyobfuscated/CB/h;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;DLmyobfuscated/CB/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xB/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/xB/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/xB/p;->c:Lmyobfuscated/ZA/g;

    iput-object p4, p0, Lmyobfuscated/xB/p;->d:Lmyobfuscated/ZA/l;

    iput-wide p5, p0, Lmyobfuscated/xB/p;->e:D

    iput-object p7, p0, Lmyobfuscated/xB/p;->f:Lmyobfuscated/CB/h;

    iput-boolean p8, p0, Lmyobfuscated/xB/p;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ZA/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/p;->c:Lmyobfuscated/ZA/g;

    return-object v0
.end method

.method public final b()Lmyobfuscated/CB/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/p;->f:Lmyobfuscated/CB/h;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/p;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/xB/p;->e:D

    return-wide v0
.end method

.method public final f()Lmyobfuscated/ZA/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/p;->d:Lmyobfuscated/ZA/l;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/xB/p;->g:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", resourceURL="

    const-string v1, ", center="

    const-string v2, "MaskShape(resourceID="

    iget-object v3, p0, Lmyobfuscated/xB/p;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/xB/p;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/xB/p;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/p;->d:Lmyobfuscated/ZA/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/xB/p;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/p;->f:Lmyobfuscated/CB/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFilled="

    const-string v2, ", cachedPathString=null, fillColor=null)"

    iget-boolean v3, p0, Lmyobfuscated/xB/p;->g:Z

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
