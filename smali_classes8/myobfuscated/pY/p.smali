.class public abstract Lmyobfuscated/pY/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmyobfuscated/pY/a;

    const-string v1, "Marker"

    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v1

    const-string v2, "marker"

    const v3, 0x7f08069b

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lmyobfuscated/pY/a;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Z)V

    new-instance v1, Lmyobfuscated/pY/a;

    const-string v2, "Dotted"

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    const-string v3, "dotted"

    const v5, 0x7f080735

    invoke-direct {v1, v3, v5, v2, v4}, Lmyobfuscated/pY/a;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Z)V

    new-instance v2, Lmyobfuscated/pY/a;

    const-string v3, "Neon"

    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v3

    const-string v5, "neon"

    const v6, 0x7f08069c

    invoke-direct {v2, v5, v6, v3, v4}, Lmyobfuscated/pY/a;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Z)V

    new-instance v3, Lmyobfuscated/pY/a;

    const-string v5, "Stamp"

    invoke-static {v5}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v5

    const-string v6, "stamp"

    const v7, 0x7f08069a

    const/4 v8, 0x0

    invoke-direct {v3, v6, v7, v5, v8}, Lmyobfuscated/pY/a;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Z)V

    new-instance v5, Lmyobfuscated/pY/a;

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f1402df

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    const-string v7, "eraser"

    const v9, 0x7f080764

    invoke-direct {v5, v7, v9, v6, v4}, Lmyobfuscated/pY/a;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Z)V

    const/4 v6, 0x5

    new-array v6, v6, [Lmyobfuscated/pY/a;

    aput-object v0, v6, v8

    aput-object v1, v6, v4

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/pY/p;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, p0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v1, p2

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0
.end method
