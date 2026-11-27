.class public interface abstract Lorg/apache/tika/metadata/WARC;
.super Ljava/lang/Object;


# static fields
.field public static final PREFIX:Ljava/lang/String; = "warc:"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "warc:warning"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "warc:record-content-type"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "warc:payload-content-type"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "warc:WARC-Record-ID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
