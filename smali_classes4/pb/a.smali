.class public final Lpb/a;
.super Lla/C;


# instance fields
.field public final synthetic a:Lla/C;


# direct methods
.method public constructor <init>(Lla/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/a;->a:Lla/C;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()Lla/q;
    .locals 0

    iget-object p0, p0, Lpb/a;->a:Lla/C;

    invoke-virtual {p0}, Lla/C;->contentType()Lla/q;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lya/o;

    invoke-direct {v0, p1}, Lya/o;-><init>(Lokio/BufferedSink;)V

    invoke-static {v0}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object p1

    iget-object p0, p0, Lpb/a;->a:Lla/C;

    invoke-virtual {p0, p1}, Lla/C;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {p1}, Lya/y;->close()V

    return-void
.end method
