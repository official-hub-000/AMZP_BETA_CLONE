.class public interface abstract Lorg/apache/tika/metadata/AccessPermissions;
.super Ljava/lang/Object;


# static fields
.field public static final PREFIX:Ljava/lang/String; = "access_permission:"

.field public static final a:Lorg/apache/tika/metadata/b;

.field public static final b:Lorg/apache/tika/metadata/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "access_permission:can_modify"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "access_permission:extract_content"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/AccessPermissions;->a:Lorg/apache/tika/metadata/b;

    const-string v0, "access_permission:extract_for_accessibility"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/AccessPermissions;->b:Lorg/apache/tika/metadata/b;

    const-string v0, "access_permission:assemble_document"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "access_permission:fill_in_form"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "access_permission:modify_annotations"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "access_permission:can_print"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "access_permission:can_print_degraded"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
