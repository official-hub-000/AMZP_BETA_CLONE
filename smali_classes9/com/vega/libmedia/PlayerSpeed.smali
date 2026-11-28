.class public final Lcom/vega/libmedia/PlayerSpeed;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/PlayerSpeed$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libmedia/PlayerSpeed$Companion;

.field public static final c:Lcom/vega/libmedia/PlayerSpeed;

.field public static final d:Lcom/vega/libmedia/PlayerSpeed;

.field public static final e:Lcom/vega/libmedia/PlayerSpeed;

.field public static final f:Lcom/vega/libmedia/PlayerSpeed;

.field public static final g:Lcom/vega/libmedia/PlayerSpeed;

.field public static final h:Lcom/vega/libmedia/PlayerSpeed;


# instance fields
.field public final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/PlayerSpeed$Companion;-><init>()V

    sput-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    new-instance v1, Lcom/vega/libmedia/PlayerSpeed;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    sput-object v1, Lcom/vega/libmedia/PlayerSpeed;->c:Lcom/vega/libmedia/PlayerSpeed;

    new-instance v1, Lcom/vega/libmedia/PlayerSpeed;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    sput-object v1, Lcom/vega/libmedia/PlayerSpeed;->d:Lcom/vega/libmedia/PlayerSpeed;

    new-instance v1, Lcom/vega/libmedia/PlayerSpeed;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    sput-object v1, Lcom/vega/libmedia/PlayerSpeed;->e:Lcom/vega/libmedia/PlayerSpeed;

    new-instance v1, Lcom/vega/libmedia/PlayerSpeed;

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    sput-object v1, Lcom/vega/libmedia/PlayerSpeed;->f:Lcom/vega/libmedia/PlayerSpeed;

    new-instance v1, Lcom/vega/libmedia/PlayerSpeed;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    sput-object v1, Lcom/vega/libmedia/PlayerSpeed;->g:Lcom/vega/libmedia/PlayerSpeed;

    new-instance v1, Lcom/vega/libmedia/PlayerSpeed;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    sput-object v1, Lcom/vega/libmedia/PlayerSpeed;->h:Lcom/vega/libmedia/PlayerSpeed;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libmedia/PlayerSpeed;->a:F

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v5, p0, Lcom/vega/libmedia/PlayerSpeed;->a:F

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    mul-int/lit8 v1, v0, 0xa

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    if-ne v1, v0, :cond_0

    const-string v4, "%.1fX"

    :goto_0
    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v4, "%.2fX"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmedia/PlayerSpeed;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmedia/PlayerSpeed;

    iget v1, p0, Lcom/vega/libmedia/PlayerSpeed;->a:F

    iget v0, p1, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerSpeed(value="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
