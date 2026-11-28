.class public final Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final delayShowMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_show_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableGuide:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_guide"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion$config$2;->e:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;-><init>(ZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enable:Z

    iput-wide p2, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->delayShowMs:J

    iput-boolean p4, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enableGuide:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x4e20

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;-><init>(ZJZ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->delayShowMs:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enableGuide:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->delayShowMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->delayShowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enableGuide:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enableGuide:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enable:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->delayShowMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enableGuide:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageEditLoadingViewMinimizeConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayShowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->delayShowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableGuide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->enableGuide:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
