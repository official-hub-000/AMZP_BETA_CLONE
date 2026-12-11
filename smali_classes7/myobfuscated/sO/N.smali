.class public final Lmyobfuscated/sO/N;
.super Lmyobfuscated/sO/Q;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lmyobfuscated/sO/N;->a:Z

    iput-wide p2, p0, Lmyobfuscated/sO/N;->b:J

    iput-object p1, p0, Lmyobfuscated/sO/N;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/sO/N;->b:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/N;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sO/N;->a:Z

    return v0
.end method
