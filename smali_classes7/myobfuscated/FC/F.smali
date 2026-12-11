.class public final Lmyobfuscated/FC/F;
.super Lmyobfuscated/FC/N;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "paramName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput p3, p0, Lmyobfuscated/FC/F;->c:I

    iput p4, p0, Lmyobfuscated/FC/F;->d:I

    return-void
.end method
