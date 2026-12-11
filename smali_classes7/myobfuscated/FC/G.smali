.class public final Lmyobfuscated/FC/G;
.super Lmyobfuscated/FC/N;


# instance fields
.field public c:Lmyobfuscated/RC/b;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/RC/b;)V
    .locals 3

    const-string v0, "currentItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x4

    const-string v2, "colorList"

    invoke-direct {p0, v2, v0, v1}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lmyobfuscated/FC/G;->c:Lmyobfuscated/RC/b;

    iput-object p1, p0, Lmyobfuscated/FC/G;->d:Ljava/util/ArrayList;

    return-void
.end method
