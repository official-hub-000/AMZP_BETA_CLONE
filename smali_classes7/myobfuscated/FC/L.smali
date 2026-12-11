.class public final Lmyobfuscated/FC/L;
.super Lmyobfuscated/FC/N;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const-string v0, "paramName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultVal"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lmyobfuscated/FC/L;->c:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/FC/L;->d:Ljava/util/List;

    return-void
.end method
