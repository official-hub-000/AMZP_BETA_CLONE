.class public final Lmyobfuscated/yB/c;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lmyobfuscated/AB/b;

.field public final e:I

.field public final f:Lmyobfuscated/ZA/g;

.field public final g:D

.field public final h:D

.field public final i:Lmyobfuscated/CB/h;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lmyobfuscated/xB/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/AB/b;ILmyobfuscated/ZA/g;DDLmyobfuscated/CB/h;ILjava/lang/String;Lmyobfuscated/xB/o;)V
    .locals 2

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendmode"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    iput p3, p0, Lmyobfuscated/yB/c;->e:I

    iput-object p4, p0, Lmyobfuscated/yB/c;->f:Lmyobfuscated/ZA/g;

    iput-wide p5, p0, Lmyobfuscated/yB/c;->g:D

    iput-wide p7, p0, Lmyobfuscated/yB/c;->h:D

    iput-object p9, p0, Lmyobfuscated/yB/c;->i:Lmyobfuscated/CB/h;

    iput p10, p0, Lmyobfuscated/yB/c;->j:I

    iput-object p11, p0, Lmyobfuscated/yB/c;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/yB/c;->l:Lmyobfuscated/xB/o;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/AB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    return-object v0
.end method

.method public final f0(Lmyobfuscated/AB/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CollageCellContent(identifier="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", resource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/yB/c;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/yB/c;->f:Lmyobfuscated/ZA/g;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmyobfuscated/yB/c;->g:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegrees="

    const-string v2, ", flipped="

    iget-wide v3, p0, Lmyobfuscated/yB/c;->h:D

    invoke-static {v1, v0, v3, v4, v2}, Lmyobfuscated/o2/e;->F(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yB/c;->i:Lmyobfuscated/CB/h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opacityPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/yB/c;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blendmode=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/yB/c;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/yB/c;->l:Lmyobfuscated/xB/o;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
