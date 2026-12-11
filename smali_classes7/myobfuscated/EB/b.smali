.class public final Lmyobfuscated/EB/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:Lmyobfuscated/ZA/g;

.field public final c:D

.field public final d:D

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(DLmyobfuscated/ZA/g;DDZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/EB/b;->a:D

    iput-object p3, p0, Lmyobfuscated/EB/b;->b:Lmyobfuscated/ZA/g;

    iput-wide p4, p0, Lmyobfuscated/EB/b;->c:D

    iput-wide p6, p0, Lmyobfuscated/EB/b;->d:D

    iput-boolean p8, p0, Lmyobfuscated/EB/b;->e:Z

    iput-boolean p9, p0, Lmyobfuscated/EB/b;->f:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorGeometry(scale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/EB/b;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EB/b;->b:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    const-string v2, ", aspectScale="

    iget-wide v3, p0, Lmyobfuscated/EB/b;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/EB/b;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flipX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/EB/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipY="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/EB/b;->f:Z

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
