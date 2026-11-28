.class public final Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final coverSizeDp:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_size_dp"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final highDeviceStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_device_strategy"
    .end annotation
.end field

.field public final lowDeviceStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_device_strategy"
    .end annotation
.end field

.field public final middleDeviceStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle_device_strategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->a:Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion$config$2;->e:Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;-><init>(ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->enable:Z

    iput p2, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->coverSizeDp:I

    iput p3, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->lowDeviceStrategy:I

    iput p4, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->middleDeviceStrategy:I

    iput p5, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->highDeviceStrategy:I

    return-void
.end method

.method public constructor <init>(ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;-><init>(ZIIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->coverSizeDp:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->highDeviceStrategy:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->lowDeviceStrategy:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->middleDeviceStrategy:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;

    iget-boolean v1, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->coverSizeDp:I

    iget v0, p1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->coverSizeDp:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->lowDeviceStrategy:I

    iget v0, p1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->lowDeviceStrategy:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->middleDeviceStrategy:I

    iget v0, p1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->middleDeviceStrategy:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->highDeviceStrategy:I

    iget v0, p1, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->highDeviceStrategy:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->coverSizeDp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->lowDeviceStrategy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->middleDeviceStrategy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->highDeviceStrategy:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTemplateCoverPreviewOptConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coverSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->coverSizeDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowDeviceStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->lowDeviceStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", middleDeviceStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->middleDeviceStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highDeviceStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewOptConfig;->highDeviceStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
