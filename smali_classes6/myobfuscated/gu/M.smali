.class public abstract Lmyobfuscated/gu/M;
.super Lmyobfuscated/YM/a;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lmyobfuscated/gu/d;Lcom/picsart/comments/impl/content/a;Lmyobfuscated/fD/b;)V
    .locals 9

    const-string v0, "imageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Xh0/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/gu/d;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-direct {v0, v1}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/gu/L;

    sget-object v2, Lmyobfuscated/bu/e;->a:Lmyobfuscated/bu/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/gu/L;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v5, p4

    move-object v6, p5

    move-object v4, v0

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;I)V

    return-void
.end method
