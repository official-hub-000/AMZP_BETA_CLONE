.class public abstract Lmyobfuscated/yk/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rt/e;

.field public static final b:Lmyobfuscated/yk/a;

.field public static final c:Lmyobfuscated/Bk/c;

.field public static final d:Lmyobfuscated/yk/a;

.field public static final e:Lmyobfuscated/yk/a;

.field public static final f:Lmyobfuscated/yk/a;

.field public static final g:Lmyobfuscated/yk/a;

.field public static final h:Lmyobfuscated/yk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->a:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/yk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/yk/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->b:Lmyobfuscated/yk/a;

    new-instance v0, Lmyobfuscated/Bk/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/Bk/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->c:Lmyobfuscated/Bk/c;

    new-instance v0, Lmyobfuscated/yk/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/yk/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->d:Lmyobfuscated/yk/a;

    new-instance v0, Lmyobfuscated/yk/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/yk/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->e:Lmyobfuscated/yk/a;

    new-instance v0, Lmyobfuscated/yk/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/yk/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->f:Lmyobfuscated/yk/a;

    new-instance v0, Lmyobfuscated/yk/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/yk/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->g:Lmyobfuscated/yk/a;

    new-instance v0, Lmyobfuscated/yk/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/yk/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/yk/b;->h:Lmyobfuscated/yk/a;

    return-void
.end method

.method public static a(Lmyobfuscated/yk/d;)Lmyobfuscated/yk/c;
    .locals 7

    if-eqz p0, :cond_5

    new-instance v0, Lmyobfuscated/yk/c;

    invoke-virtual {p0}, Lmyobfuscated/yk/d;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/yk/d;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/yk/d;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/yk/d;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "fill"

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/yk/d;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v6, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    goto :goto_0

    :cond_4
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    :goto_0
    invoke-direct/range {v0 .. v5}, Lmyobfuscated/yk/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
