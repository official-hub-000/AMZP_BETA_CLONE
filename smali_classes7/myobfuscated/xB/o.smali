.class public final Lmyobfuscated/xB/o;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Z

.field public final d:Lmyobfuscated/AB/b;

.field public final e:Ljava/util/List;

.field public final f:Lmyobfuscated/u/i;

.field public final g:Lmyobfuscated/AR/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLmyobfuscated/AB/b;Ljava/util/List;Lmyobfuscated/u/i;Lmyobfuscated/AR/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-boolean p1, p0, Lmyobfuscated/xB/o;->c:Z

    iput-object p2, p0, Lmyobfuscated/xB/o;->d:Lmyobfuscated/AB/b;

    iput-object p3, p0, Lmyobfuscated/xB/o;->e:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/xB/o;->f:Lmyobfuscated/u/i;

    iput-object p5, p0, Lmyobfuscated/xB/o;->g:Lmyobfuscated/AR/a;

    iput-object p6, p0, Lmyobfuscated/xB/o;->h:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/xB/o;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/u/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/o;->f:Lmyobfuscated/u/i;

    return-object v0
.end method

.method public final f0()Lmyobfuscated/AR/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/o;->g:Lmyobfuscated/AR/a;

    return-object v0
.end method

.method public final g0()Lmyobfuscated/AB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/o;->d:Lmyobfuscated/AB/b;

    return-object v0
.end method

.method public final h0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/o;->e:Ljava/util/List;

    return-object v0
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/xB/o;->c:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaskInfo(isInverted="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/xB/o;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resultMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/o;->d:Lmyobfuscated/AB/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shapes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/o;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", geometry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/o;->f:Lmyobfuscated/u/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recalculationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/o;->g:Lmyobfuscated/AR/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedNativeObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/o;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/xB/o;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
