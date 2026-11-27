.class public interface abstract Lorg/apache/tika/metadata/Rendering;
.super Ljava/lang/Object;


# static fields
.field public static final RENDERING_PREFIX:Ljava/lang/String; = "rendering:"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "rendering:Rendered-By"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    new-instance v0, Lorg/apache/tika/metadata/b;

    const/4 v1, 0x0

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->REAL:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v3, "rendering:rendering-time-ms"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    return-void
.end method
