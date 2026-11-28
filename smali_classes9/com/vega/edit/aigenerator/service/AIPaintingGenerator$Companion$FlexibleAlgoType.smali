.class public final enum Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlexibleAlgoType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

.field public static final enum c:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

.field public static final enum d:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

.field public static final synthetic e:[Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    const-string v1, "I2I"

    const/4 v6, 0x0

    const/4 v0, 0x5

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->b:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    new-instance v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    const-string v1, "I2V"

    const/4 v4, 0x1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->c:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    new-instance v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    const-string v2, "V2V"

    const/4 v1, 0x2

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->d:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->e:[Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;
    .locals 1

    const-class v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->e:[Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    return-object v0
.end method
