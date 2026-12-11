.class public final Lmyobfuscated/FC/J;
.super Lmyobfuscated/FC/N;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 2

    const-string v0, "paramName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lmyobfuscated/FC/J;->c:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/FC/J;->d:I

    iput p4, p0, Lmyobfuscated/FC/J;->e:I

    iput p5, p0, Lmyobfuscated/FC/J;->f:I

    iput p6, p0, Lmyobfuscated/FC/J;->g:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/J;->g:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/J;->e:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/J;->f:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/J;->d:I

    return v0
.end method
