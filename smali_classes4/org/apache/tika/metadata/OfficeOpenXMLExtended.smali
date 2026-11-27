.class public interface abstract Lorg/apache/tika/metadata/OfficeOpenXMLExtended;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI:Ljava/lang/String; = "http://schemas.openxmlformats.org/officeDocument/2006/extended-properties/"

.field public static final PREFIX:Ljava/lang/String; = "extended-properties"

.field public static final SECURITY_LOCKED_FOR_ANNOTATIONS:Ljava/lang/String; = "LockedForAnnotations"

.field public static final SECURITY_NONE:Ljava/lang/String; = "None"

.field public static final SECURITY_PASSWORD_PROTECTED:Ljava/lang/String; = "PasswordProtected"

.field public static final SECURITY_READ_ONLY_ENFORCED:Ljava/lang/String; = "ReadOnlyEnforced"

.field public static final SECURITY_READ_ONLY_RECOMMENDED:Ljava/lang/String; = "ReadOnlyRecommended"

.field public static final SECURITY_UNKNOWN:Ljava/lang/String; = "Unknown"

.field public static final WORD_PROCESSING_NAMESPACE_URI:Ljava/lang/String; = "http://schemas.openxmlformats.org/wordprocessingml/2006/main"

.field public static final WORD_PROCESSING_PREFIX:Ljava/lang/String; = "w"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "extended-properties:Template"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:Manager"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:Company"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:PresentationFormat"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:Notes"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:TotalTime"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:HiddedSlides"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:Application"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:AppVersion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "extended-properties:DocSecurity"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v5, "LockedForAnnotations"

    const-string v6, "Unknown"

    const-string v1, "None"

    const-string v2, "PasswordProtected"

    const-string v3, "ReadOnlyRecommended"

    const-string v4, "ReadOnlyEnforced"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/apache/tika/metadata/b;

    const/4 v2, 0x0

    sget-object v3, Lorg/apache/tika/metadata/Property$ValueType;->CLOSED_CHOICE:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v4, "extended-properties:DocSecurityString"

    invoke-direct {v1, v4, v2, v3, v0}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    const-string v0, "w:Comments"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
