.class public interface abstract Lorg/apache/tika/metadata/RTFMetadata;
.super Ljava/lang/Object;


# static fields
.field public static final PREFIX_RTF_META:Ljava/lang/String; = "rtf_meta"

.field public static final RTF_PICT_META_PREFIX:Ljava/lang/String; = "rtf_pict:"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rtf_meta:thumbnail"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "rtf_meta:emb_app_version"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "rtf_meta:emb_class"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "rtf_meta:emb_topic"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "rtf_meta:emb_item"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
