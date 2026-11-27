.class public interface abstract Lorg/apache/tika/metadata/FileSystem;
.super Ljava/lang/Object;


# static fields
.field public static final PREFIX:Ljava/lang/String; = "fs:"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "fs:created"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "fs:modified"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "fs:accessed"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
