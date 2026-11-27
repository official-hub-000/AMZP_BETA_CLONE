.class public final Lorg/apache/tika/mime/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/apache/tika/mime/f;

.field public b:Lorg/apache/tika/mime/Clause;

.field public c:Ljava/util/List;

.field public final synthetic d:Lorg/apache/tika/mime/h;


# direct methods
.method public constructor <init>(Lorg/apache/tika/mime/h;Lorg/apache/tika/mime/Clause;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/mime/f;->d:Lorg/apache/tika/mime/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/mime/f;->c:Ljava/util/List;

    iget-object p1, p1, Lorg/apache/tika/mime/h;->w:Lorg/apache/tika/mime/f;

    iput-object p1, p0, Lorg/apache/tika/mime/f;->a:Lorg/apache/tika/mime/f;

    iput-object p2, p0, Lorg/apache/tika/mime/f;->b:Lorg/apache/tika/mime/Clause;

    return-void
.end method
