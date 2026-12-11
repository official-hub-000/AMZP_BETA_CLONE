.class public final Lmyobfuscated/Jf/D;
.super Lmyobfuscated/Jf/C;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v3, -0x1

    const/4 v6, -0x1

    const/4 v2, -0x1

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/C;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 7

    const/4 v2, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/C;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lmyobfuscated/Jf/D;
    .locals 9

    new-instance v0, Lmyobfuscated/Jf/D;

    iget-object v1, p0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/Jf/C;

    iget-wide v6, p0, Lmyobfuscated/Jf/C;->d:J

    iget v8, p0, Lmyobfuscated/Jf/C;->e:I

    iget v4, p0, Lmyobfuscated/Jf/C;->b:I

    iget v5, p0, Lmyobfuscated/Jf/C;->c:I

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Jf/C;-><init>(Ljava/lang/Object;IIJI)V

    :goto_0
    invoke-direct {v0, v2}, Lmyobfuscated/Jf/C;-><init>(Lmyobfuscated/Jf/C;)V

    return-object v0
.end method
