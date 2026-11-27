.class public interface abstract Lorg/apache/tika/metadata/Epub;
.super Ljava/lang/Object;


# static fields
.field public static final EPUB_PREFIX:Ljava/lang/String; = "epub:"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "pre-paginated"

    const-string v1, "reflowable"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/apache/tika/metadata/b;

    const/4 v2, 0x0

    sget-object v3, Lorg/apache/tika/metadata/Property$ValueType;->CLOSED_CHOICE:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v4, "epub:rendition:layout"

    invoke-direct {v1, v4, v2, v3, v0}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    const-string v0, "epub:version"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
