.class public interface abstract Lorg/apache/tika/metadata/TikaPagedText;
.super Ljava/lang/Object;


# static fields
.field public static final TIKA_PAGED_TEXT_PREFIX:Ljava/lang/String; = "tika_pg:"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "tika_pg:page_number"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x1

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->RATIONAL:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v3, "tika_pg:page_rotation"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-void
.end method
