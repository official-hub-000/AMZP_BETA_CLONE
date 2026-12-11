.class public final Lmyobfuscated/sO/O;
.super Lmyobfuscated/sO/Q;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lmyobfuscated/sO/O;->a:Z

    iput-wide p3, p0, Lmyobfuscated/sO/O;->b:J

    iput-object p1, p0, Lmyobfuscated/sO/O;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/sO/O;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/O;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/sO/O;->b:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/O;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sO/O;->a:Z

    return v0
.end method
