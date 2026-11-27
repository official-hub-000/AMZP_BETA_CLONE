.class public interface abstract Lorg/apache/tika/metadata/WordPerfect;
.super Ljava/lang/Object;


# static fields
.field public static final WORDPERFECT_METADATA_NAME_PREFIX:Ljava/lang/String; = "wordperfect"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "wordperfect:FileSize"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:FileId"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:ProductType"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:FileType"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:MajorVersion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:MinorVersion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:Encrypted"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
