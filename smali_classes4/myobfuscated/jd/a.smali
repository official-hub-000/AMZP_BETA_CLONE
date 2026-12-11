.class public final Lmyobfuscated/jd/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/binaryresource/a;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmyobfuscated/jd/a;->a:Ljava/lang/String;

    new-instance p2, Lcom/facebook/binaryresource/a;

    invoke-direct {p2, p1}, Lcom/facebook/binaryresource/a;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lmyobfuscated/jd/a;->b:Lcom/facebook/binaryresource/a;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/jd/a;->c:J

    iput-wide p1, p0, Lmyobfuscated/jd/a;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/jd/a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/jd/a;->b:Lcom/facebook/binaryresource/a;

    iget-object v0, v0, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/jd/a;->d:J

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/jd/a;->d:J

    return-wide v0
.end method
