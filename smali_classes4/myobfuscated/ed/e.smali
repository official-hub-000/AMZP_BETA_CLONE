.class public final Lmyobfuscated/ed/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:[F

.field public f:Ljava/io/File;

.field public g:Lmyobfuscated/ed/b;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ed/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/ed/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/ed/e;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/ed/e;->d:I

    iput-object p5, p0, Lmyobfuscated/ed/e;->e:[F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/ed/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/e;->g:Lmyobfuscated/ed/b;

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/e;->f:Ljava/io/File;

    return-object v0
.end method

.method public final d()[F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/e;->e:[F

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ed/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/ed/e;->d:I

    return v0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ed/e;->h:Ljava/lang/Runnable;

    return-void
.end method
