.class public final Lcom/vega/loom/yoga/style/StyleLength;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/style/StyleLength$Companion;,
        Lcom/vega/loom/yoga/style/StyleLength$WhenMappings;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

.field public static final d:Lcom/vega/loom/yoga/style/StyleLength;

.field public static final e:Lcom/vega/loom/yoga/style/StyleLength;


# instance fields
.field public final a:Lcom/vega/loom/yoga/numeric/FloatOptional;

.field public final b:Lcom/vega/loom/yoga/YGUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/style/StyleLength$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    new-instance v1, Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v3, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->a:Lcom/vega/loom/yoga/YGUnit;

    invoke-direct {v1, v2, v0}, Lcom/vega/loom/yoga/style/StyleLength;-><init>(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/YGUnit;)V

    sput-object v1, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    new-instance v1, Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->d:Lcom/vega/loom/yoga/YGUnit;

    invoke-direct {v1, v2, v0}, Lcom/vega/loom/yoga/style/StyleLength;-><init>(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/YGUnit;)V

    sput-object v1, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/YGUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iput-object p2, p0, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->d:Lcom/vega/loom/yoga/YGUnit;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->a:Lcom/vega/loom/yoga/YGUnit;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p0, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    mul-float/2addr v1, p1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-direct {v2, v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    check-cast p1, Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    if-ne v1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
