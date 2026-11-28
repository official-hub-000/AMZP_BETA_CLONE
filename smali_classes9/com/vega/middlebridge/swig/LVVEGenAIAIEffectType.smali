.class public final enum Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

.field public static final synthetic e:[Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    const-string v0, "LVVEGenAIAIEffectTypeNormal"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    const-string v0, "LVVEGenAIAIEffectTypeSingle"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    const-string v1, "LVVEGenAIAIEffectTypeMix"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->d:Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->e:[Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;->e:[Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEGenAIAIEffectType;

    return-object v0
.end method
