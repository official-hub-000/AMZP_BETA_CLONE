.class public final Lmyobfuscated/FC/E;
.super Lmyobfuscated/FC/N;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "paramName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput-boolean p2, p0, Lmyobfuscated/FC/E;->c:Z

    iput-boolean p3, p0, Lmyobfuscated/FC/E;->d:Z

    return-void
.end method
