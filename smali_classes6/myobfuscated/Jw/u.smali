.class public final Lmyobfuscated/Jw/u;
.super Lmyobfuscated/Jw/w;

# interfaces
.implements Lmyobfuscated/Jw/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/GA/m;)V
    .locals 7

    const-string v0, "sod"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/EA/i;

    iget v0, p1, Lmyobfuscated/GA/m;->h:I

    iget v1, p1, Lmyobfuscated/GA/m;->i:I

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/EA/i;-><init>(IIZ)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "sod"

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Jw/w;-><init>(Ljava/lang/String;Lmyobfuscated/EA/i;Lmyobfuscated/GA/g;Ljava/lang/String;I)V

    return-void
.end method
