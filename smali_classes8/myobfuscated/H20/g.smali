.class public final Lmyobfuscated/H20/g;
.super Lmyobfuscated/H20/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/c;II)V
    .locals 6

    sget v5, Lmyobfuscated/H20/i;->a:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/H20/g;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/H20/h;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/H20/c;III)Lmyobfuscated/H20/h;
    .locals 7

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/H20/g;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/H20/g;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V

    return-object v1
.end method
