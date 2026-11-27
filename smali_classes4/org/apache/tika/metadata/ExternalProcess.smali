.class public interface abstract Lorg/apache/tika/metadata/ExternalProcess;
.super Ljava/lang/Object;


# static fields
.field public static final PREFIX_EXTERNAL_META:Ljava/lang/String; = "external-process"

.field public static final a:Lorg/apache/tika/metadata/b;

.field public static final b:Lorg/apache/tika/metadata/b;

.field public static final c:Lorg/apache/tika/metadata/b;

.field public static final d:Lorg/apache/tika/metadata/b;

.field public static final e:Lorg/apache/tika/metadata/b;

.field public static final f:Lorg/apache/tika/metadata/b;

.field public static final g:Lorg/apache/tika/metadata/b;

.field public static final h:Lorg/apache/tika/metadata/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "external-process:stdout"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->a:Lorg/apache/tika/metadata/b;

    const-string v0, "external-process:stderr"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->b:Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    sget-object v1, Lorg/apache/tika/metadata/Property$ValueType;->BOOLEAN:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v2, "external-process:stdout-truncated"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->c:Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    const-string v2, "external-process:stderr-truncated"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->d:Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->REAL:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v4, "external-process:stdout-length"

    invoke-direct {v0, v4, v3, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->e:Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    const-string v4, "external-process:stderr-length"

    invoke-direct {v0, v4, v3, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->f:Lorg/apache/tika/metadata/b;

    const-string v0, "external-process:exit-value"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->g:Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    const-string v2, "external-process:timeout"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    sput-object v0, Lorg/apache/tika/metadata/ExternalProcess;->h:Lorg/apache/tika/metadata/b;

    return-void
.end method
