.class public final Lmyobfuscated/Oa/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Q9/c;

.field public final b:Lmyobfuscated/Va/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/E40/a;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lmyobfuscated/Ha/m;->e:Lmyobfuscated/Ha/k;

    new-instance v1, Lmyobfuscated/La/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/La/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance p2, Lmyobfuscated/Oa/a;

    invoke-direct {p2, p1, v1}, Lmyobfuscated/Oa/a;-><init>(Lmyobfuscated/E40/a;Lmyobfuscated/La/b;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Q9/c;

    const/16 v0, 0x15

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Oa/b;->a:Lmyobfuscated/Q9/c;

    new-instance p1, Lmyobfuscated/Va/c;

    invoke-direct {p1, p2}, Lmyobfuscated/Va/c;-><init>(Lmyobfuscated/Oa/a;)V

    iput-object p1, p0, Lmyobfuscated/Oa/b;->b:Lmyobfuscated/Va/c;

    return-void
.end method
