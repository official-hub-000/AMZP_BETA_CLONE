.class public final Lretrofit2/t;
.super Lla/G;


# instance fields
.field public final n:Lla/q;

.field public final t:J


# direct methods
.method public constructor <init>(Lla/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/t;->n:Lla/q;

    iput-wide p2, p0, Lretrofit2/t;->t:J

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lretrofit2/t;->t:J

    return-wide v0
.end method

.method public final c()Lla/q;
    .locals 0

    iget-object p0, p0, Lretrofit2/t;->n:Lla/q;

    return-object p0
.end method

.method public final d()Lokio/BufferedSource;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read raw response body of a converted body."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
