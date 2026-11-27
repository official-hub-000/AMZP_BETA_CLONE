.class public interface abstract Lorg/apache/tika/metadata/Office;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI_DOC_META:Ljava/lang/String; = "urn:oasis:names:tc:opendocument:xmlns:meta:1.0"

.field public static final PREFIX_DOC_META:Ljava/lang/String; = "meta"

.field public static final USER_DEFINED_METADATA_NAME_PREFIX:Ljava/lang/String; = "custom:"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "meta:keyword"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sget-object v1, Lorg/apache/tika/metadata/DublinCore;->a:Lorg/apache/tika/metadata/b;

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:initial-author"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:last-author"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:author"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:creation-date"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:save-date"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:print-date"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:slide-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:page-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:paragraph-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:line-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:word-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:character-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:character-count-with-spaces"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:table-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:image-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:object-count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v7, "UNKNOWN"

    const-string v8, "UNSPECIFIED"

    const-string v1, "APPOINTMENT"

    const-string v2, "CONTACT"

    const-string v3, "NOTE"

    const-string v4, "STICKY_NOTE"

    const-string v5, "POST"

    const-string v6, "TASK"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "meta:mapi-message-class"

    invoke-static {v1, v0}, Lorg/apache/tika/metadata/b;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "meta:mapi-sent-by-server-type"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:mapi-from-representing-name"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:mapi-from-representing-email"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "meta:mapi-msg-client-submit-time"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "msoffice:progID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "msoffice:ocxName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
