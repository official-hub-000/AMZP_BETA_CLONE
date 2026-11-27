.class public final Lretrofit2/converter/moshi/b;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Converter;


# static fields
.field public static final t:Lla/q;


# instance fields
.field public final n:Lcom/squareup/moshi/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lla/q;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Ly4/k;->s(Ljava/lang/String;)Lla/q;

    move-result-object v0

    sput-object v0, Lretrofit2/converter/moshi/b;->t:Lla/q;

    return-void
.end method

.method public constructor <init>(Lcom/squareup/moshi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/converter/moshi/b;->n:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lya/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/squareup/moshi/m;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/m;-><init>(Lokio/BufferedSink;)V

    iget-object p0, p0, Lretrofit2/converter/moshi/b;->n:Lcom/squareup/moshi/h;

    invoke-virtual {p0, v1, p1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    iget-wide p0, v0, Lya/g;->t:J

    invoke-virtual {v0, p0, p1}, Lya/g;->Q(J)Lokio/ByteString;

    move-result-object p0

    sget-object p1, Lretrofit2/converter/moshi/b;->t:Lla/q;

    invoke-static {p1, p0}, Lla/C;->create(Lla/q;Lokio/ByteString;)Lla/C;

    move-result-object p0

    return-object p0
.end method
