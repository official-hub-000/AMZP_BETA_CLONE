.class public interface abstract Lorg/apache/tika/metadata/QuattroPro;
.super Ljava/lang/Object;


# static fields
.field public static final QUATTROPRO_METADATA_NAME_PREFIX:Ljava/lang/String; = "wordperfect"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "wordperfect:Id"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:Version"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:Build"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "wordperfect:LowestVersion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
