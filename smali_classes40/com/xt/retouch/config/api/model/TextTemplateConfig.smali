.class public final Lcom/xt/retouch/config/api/model/TextTemplateConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion;

.field public static final DEFAULT:Lcom/xt/retouch/config/api/model/TextTemplateConfig;


# instance fields
.field public final shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shapeConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->Companion:Lcom/xt/retouch/config/api/model/TextTemplateConfig$Companion;

    new-instance v2, Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/xt/retouch/config/api/model/TextTemplateConfig;-><init>(Lcom/xt/retouch/config/api/model/ShapeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->DEFAULT:Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/config/api/model/TextTemplateConfig;-><init>(Lcom/xt/retouch/config/api/model/ShapeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/config/api/model/ShapeConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/config/api/model/ShapeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/xt/retouch/config/api/model/ShapeConfig;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/xt/retouch/config/api/model/ShapeConfig;-><init>(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/config/api/model/TextTemplateConfig;-><init>(Lcom/xt/retouch/config/api/model/ShapeConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/config/api/model/TextTemplateConfig;Lcom/xt/retouch/config/api/model/ShapeConfig;ILjava/lang/Object;)Lcom/xt/retouch/config/api/model/TextTemplateConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->copy(Lcom/xt/retouch/config/api/model/ShapeConfig;)Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/config/api/model/ShapeConfig;)Lcom/xt/retouch/config/api/model/TextTemplateConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    invoke-direct {v0, p1}, Lcom/xt/retouch/config/api/model/TextTemplateConfig;-><init>(Lcom/xt/retouch/config/api/model/ShapeConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/TextTemplateConfig;

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getShapeConfig()Lcom/xt/retouch/config/api/model/ShapeConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ShapeConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTemplateConfig(shapeConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/TextTemplateConfig;->shapeConfig:Lcom/xt/retouch/config/api/model/ShapeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
