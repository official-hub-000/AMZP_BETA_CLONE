.class public final Lmyobfuscated/oD/a;
.super Lmyobfuscated/Ql0/p;


# instance fields
.field public final b:Lmyobfuscated/AA/a;

.field public final c:J

.field public d:F


# direct methods
.method public constructor <init>(Lmyobfuscated/oD/b;Lmyobfuscated/Ql0/h;Lmyobfuscated/AA/a;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/Ql0/p;-><init>(Lmyobfuscated/Ql0/K;)V

    iput-object p3, p0, Lmyobfuscated/oD/a;->b:Lmyobfuscated/AA/a;

    iget-object p1, p1, Lmyobfuscated/oD/b;->c:Lmyobfuscated/yl0/V;

    iget-object p1, p1, Lmyobfuscated/yl0/V;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/oD/a;->c:J

    return-void
.end method


# virtual methods
.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/Ql0/p;->j0(Lmyobfuscated/Ql0/g;J)V

    iget p1, p0, Lmyobfuscated/oD/a;->d:F

    long-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/oD/a;->d:F

    new-instance p2, Lmyobfuscated/mD/b;

    iget-wide v0, p0, Lmyobfuscated/oD/a;->c:J

    long-to-float p3, v0

    div-float/2addr p1, p3

    const/16 p3, 0x64

    int-to-float p3, p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    invoke-direct {p2, p1}, Lmyobfuscated/mD/b;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/oD/a;->b:Lmyobfuscated/AA/a;

    invoke-virtual {p1, p2}, Lmyobfuscated/AA/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
