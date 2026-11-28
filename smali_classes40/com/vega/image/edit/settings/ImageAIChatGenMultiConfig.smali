.class public final Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final genCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_count"
    .end annotation
.end field

.field public final generateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->a:Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;

    sget-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion$config$2;->e:Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->genCount:I

    iput p2, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->generateType:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->genCount:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->generateType:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;

    iget v1, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->genCount:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->genCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->generateType:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->generateType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->genCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->generateType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAIChatGenMultiConfig(genCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->genCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->generateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
