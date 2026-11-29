.class public final Lorg/apache/tika/sax/xpath/g;
.super Lorg/apache/tika/sax/xpath/b;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/tika/sax/xpath/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lorg/apache/tika/sax/xpath/b;-><init>(Lorg/apache/tika/sax/xpath/e;I)V

    iput-object p1, p0, Lorg/apache/tika/sax/xpath/g;->d:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/tika/sax/xpath/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/g;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/apache/tika/sax/xpath/g;->e:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lorg/apache/tika/sax/xpath/b;->c:Lorg/apache/tika/sax/xpath/e;

    return-object p0

    :cond_0
    sget-object p0, Lorg/apache/tika/sax/xpath/e;->a:Lorg/apache/tika/sax/xpath/e;

    return-object p0
.end method
