.class public final Lmyobfuscated/ep/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lmyobfuscated/ep/a;->a:[B

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lmyobfuscated/ep/a;->a:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/ep/a;->b:J

    iput-wide p1, p0, Lmyobfuscated/ep/a;->c:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ep/a;->a:[B

    aget-byte v0, v1, v0

    const/4 v2, 0x1

    aget-byte v2, v1, v2

    const/4 v3, 0x2

    aget-byte v3, v1, v3

    const/4 v4, 0x3

    aget-byte v4, v1, v4

    iget-wide v5, p0, Lmyobfuscated/ep/a;->b:J

    iget-wide v7, p0, Lmyobfuscated/ep/a;->c:J

    const-string v9, "Read dir tab ["

    const-string v10, " "

    invoke-static {v9, v0, v10, v2, v10}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "] offset: "

    invoke-static {v3, v4, v10, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytesToUpload: "

    const-string v3, " name: "

    invoke-static {v7, v8, v2, v3, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
