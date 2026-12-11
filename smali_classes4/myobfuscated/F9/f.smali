.class public abstract Lmyobfuscated/F9/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/CF/g;

.field public static final b:Lmyobfuscated/CF/g;

.field public static final c:Lmyobfuscated/CF/g;

.field public static final d:Lmyobfuscated/CF/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/CF/g;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/CF/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/F9/f;->a:Lmyobfuscated/CF/g;

    new-instance v0, Lmyobfuscated/CF/g;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/CF/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/F9/f;->b:Lmyobfuscated/CF/g;

    new-instance v0, Lmyobfuscated/CF/g;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/CF/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/F9/f;->c:Lmyobfuscated/CF/g;

    new-instance v0, Lmyobfuscated/CF/g;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/CF/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/F9/f;->d:Lmyobfuscated/CF/g;

    return-void
.end method

.method public static a(Ljava/io/File;Lmyobfuscated/JA/a;)Lmyobfuscated/fV/e;
    .locals 6

    new-instance v0, Lmyobfuscated/F9/g;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const v3, 0x8000

    int-to-long v3, v3

    div-long v3, v1, v3

    const-wide/16 v1, 0x3c00

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F9/g;-><init>(JJLjava/io/File;)V

    new-instance p0, Lmyobfuscated/fV/e;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/fV/e;-><init>(Lmyobfuscated/F9/g;Lmyobfuscated/JA/a;)V

    return-object p0
.end method

.method public static b(Ljava/io/File;Lmyobfuscated/JA/a;)Lmyobfuscated/F9/c;
    .locals 6

    new-instance v0, Lmyobfuscated/F9/g;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const v3, 0x8000

    int-to-long v3, v3

    div-long v3, v1, v3

    const-wide/16 v1, 0x1400

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F9/g;-><init>(JJLjava/io/File;)V

    new-instance p0, Lmyobfuscated/F9/c;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lmyobfuscated/F9/c;-><init>(Lmyobfuscated/F9/g;Lmyobfuscated/JA/a;I)V

    return-object p0
.end method

.method public static c(Ljava/io/File;Lmyobfuscated/JA/a;)Lmyobfuscated/F9/c;
    .locals 6

    new-instance v0, Lmyobfuscated/F9/g;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const v3, 0x8000

    int-to-long v3, v3

    div-long v3, v1, v3

    const-wide/16 v1, 0x5000

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F9/g;-><init>(JJLjava/io/File;)V

    new-instance p0, Lmyobfuscated/F9/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lmyobfuscated/F9/c;-><init>(Lmyobfuscated/F9/g;Lmyobfuscated/JA/a;I)V

    return-object p0
.end method
