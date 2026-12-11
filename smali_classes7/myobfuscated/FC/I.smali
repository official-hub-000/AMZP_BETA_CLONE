.class public final Lmyobfuscated/FC/I;
.super Lmyobfuscated/FC/N;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFF)V
    .locals 2

    const-string v0, "paramName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lmyobfuscated/FC/I;->c:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/FC/I;->d:F

    iput p4, p0, Lmyobfuscated/FC/I;->e:F

    iput p5, p0, Lmyobfuscated/FC/I;->f:F

    iput p6, p0, Lmyobfuscated/FC/I;->g:F

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/I;->g:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/I;->e:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/I;->f:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/I;->d:F

    return v0
.end method
