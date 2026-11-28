.class public final Lcom/vega/operation/action/text/ShadowInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/action/text/ShadowInfo$Companion;,
        Lcom/vega/operation/action/text/ShadowInfo$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/operation/action/text/ShadowInfo$Companion;


# instance fields
.field public final alpha:D

.field public final angle:D

.field public final color:Ljava/lang/String;

.field public final distance:D

.field public final enable:Z

.field public final smooth:D

.field public final type:Lcom/vega/operation/action/text/ShadowInfo$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/action/text/ShadowInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/action/text/ShadowInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/action/text/ShadowInfo;->Companion:Lcom/vega/operation/action/text/ShadowInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v11, 0x3f

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/text/ShadowInfo;->color:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/operation/action/text/ShadowInfo;->alpha:D

    iput-wide p4, p0, Lcom/vega/operation/action/text/ShadowInfo;->smooth:D

    iput-wide p6, p0, Lcom/vega/operation/action/text/ShadowInfo;->distance:D

    iput-wide p8, p0, Lcom/vega/operation/action/text/ShadowInfo;->angle:D

    iput-object p10, p0, Lcom/vega/operation/action/text/ShadowInfo;->type:Lcom/vega/operation/action/text/ShadowInfo$Type;

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const-wide p2, 0x3fe999999999999aL    # 0.8

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const-wide p4, 0x3fefff2e48e8a71eL    # 0.9999

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-wide/high16 p6, 0x4020000000000000L    # 8.0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const-wide p8, -0x3fb9800000000000L    # -45.0

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    sget-object p10, Lcom/vega/operation/action/text/ShadowInfo$Type;->COLOR:Lcom/vega/operation/action/text/ShadowInfo$Type;

    :cond_5
    invoke-direct/range {p0 .. p10}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;)V

    return-void
.end method


# virtual methods
.method public final getAlpha()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->alpha:D

    return-wide v0
.end method

.method public final getAngle()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->angle:D

    return-wide v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getDistance()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->distance:D

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->enable:Z

    return v0
.end method

.method public final getSmooth()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->smooth:D

    return-wide v0
.end method

.method public final getType()Lcom/vega/operation/action/text/ShadowInfo$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/ShadowInfo;->type:Lcom/vega/operation/action/text/ShadowInfo$Type;

    return-object v0
.end method
