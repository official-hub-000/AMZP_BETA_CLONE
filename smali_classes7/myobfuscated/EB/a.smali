.class public final Lmyobfuscated/EB/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ZA/h;

.field public final b:D

.field public final c:Lmyobfuscated/ZA/l;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/h;DLmyobfuscated/ZA/l;ZZ)V
    .locals 1

    const-string v0, "canvasSize"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    iput-wide p2, p0, Lmyobfuscated/EB/a;->b:D

    iput-object p4, p0, Lmyobfuscated/EB/a;->c:Lmyobfuscated/ZA/l;

    iput-boolean p5, p0, Lmyobfuscated/EB/a;->d:Z

    iput-boolean p6, p0, Lmyobfuscated/EB/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/EB/a;)Lmyobfuscated/EB/a;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    invoke-virtual {v0}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ZA/g;

    iget-object v3, p1, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    iget-object v4, v3, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v5, v4, Lmyobfuscated/ZA/l;->a:D

    neg-double v5, v5

    const/4 v7, 0x2

    int-to-double v7, v7

    div-double/2addr v5, v7

    iget-wide v9, v4, Lmyobfuscated/ZA/l;->b:D

    neg-double v9, v9

    div-double/2addr v9, v7

    invoke-direct {v2, v5, v6, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v4, p1, Lmyobfuscated/EB/a;->b:D

    invoke-static {v2, v4, v5}, Lmyobfuscated/WS/b;->Y(Lmyobfuscated/ZA/g;D)Lmyobfuscated/ZA/g;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v6

    invoke-virtual {v6, v2}, Lmyobfuscated/ZA/g;->g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v1

    neg-double v6, v4

    invoke-static {v1, v6, v7}, Lmyobfuscated/WS/b;->Y(Lmyobfuscated/ZA/g;D)Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v7, Lmyobfuscated/ZA/h;

    iget-object v0, v0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-direct {v7, v0, v1}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V

    new-instance v6, Lmyobfuscated/EB/a;

    iget-wide v0, p0, Lmyobfuscated/EB/a;->b:D

    sub-double v8, v0, v4

    iget-object v10, v3, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-boolean v0, p0, Lmyobfuscated/EB/a;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/EB/a;->d:Z

    xor-int v11, v0, v1

    iget-boolean v0, p0, Lmyobfuscated/EB/a;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/EB/a;->e:Z

    xor-int v12, v0, p1

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/EB/a;-><init>(Lmyobfuscated/ZA/h;DLmyobfuscated/ZA/l;ZZ)V

    return-object v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbsoluteGeometry(frame="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/EB/a;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", parent_size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EB/a;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flipX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/EB/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipY="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/EB/a;->e:Z

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
