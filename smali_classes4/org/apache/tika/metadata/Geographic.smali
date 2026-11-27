.class public interface abstract Lorg/apache/tika/metadata/Geographic;
.super Ljava/lang/Object;


# static fields
.field public static final J0:Lorg/apache/tika/metadata/b;

.field public static final K0:Lorg/apache/tika/metadata/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/apache/tika/metadata/b;

    sget-object v1, Lorg/apache/tika/metadata/Property$ValueType;->REAL:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v2, "geo:lat"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    sput-object v0, Lorg/apache/tika/metadata/Geographic;->J0:Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    const-string v2, "geo:long"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    sput-object v0, Lorg/apache/tika/metadata/Geographic;->K0:Lorg/apache/tika/metadata/b;

    const-string v0, "geo:alt"

    new-instance v2, Lorg/apache/tika/metadata/b;

    invoke-direct {v2, v0, v3, v1}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-void
.end method
