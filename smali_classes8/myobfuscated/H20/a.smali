.class public final Lmyobfuscated/H20/a;
.super Lmyobfuscated/H20/h;


# instance fields
.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIII)V
    .locals 7

    const v0, 0x7f0803b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_0

    sget p5, Lmyobfuscated/H20/i;->a:I

    :cond_0
    move v6, p5

    and-int/lit8 p5, p6, 0x20

    if-eqz p5, :cond_1

    const/4 v0, 0x0

    :cond_1
    const-string p5, "layerId"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "durationInfo"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/H20/h;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V

    iput-object v0, v1, Lmyobfuscated/H20/a;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/H20/c;III)Lmyobfuscated/H20/h;
    .locals 8

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/H20/a;

    const/16 v7, 0x20

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/H20/a;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIII)V

    iget-object p1, p0, Lmyobfuscated/H20/a;->i:Ljava/lang/Integer;

    iput-object p1, v1, Lmyobfuscated/H20/a;->i:Ljava/lang/Integer;

    return-object v1
.end method
