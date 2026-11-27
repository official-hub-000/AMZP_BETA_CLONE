.class public interface abstract Lorg/apache/tika/metadata/Database;
.super Ljava/lang/Object;


# static fields
.field public static final PREFIX:Ljava/lang/String; = "database:"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "database:table_name"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "database:row_count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "database:column_count"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "database:column_name"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
