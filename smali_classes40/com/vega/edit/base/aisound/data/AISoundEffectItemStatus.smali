.class public final enum Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus$Companion;

.field public static final enum b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

.field public static final enum c:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

.field public static final enum d:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

.field public static final enum e:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

.field public static final enum f:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

.field public static final synthetic g:[Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const-string v0, "LOADING"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    new-instance v10, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const-string v0, "SUCCESS"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->c:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    new-instance v8, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const-string v0, "FAILED"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    new-instance v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const-string v0, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const-string v0, "FAILED_NOT_SUPPORT"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->e:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    new-instance v2, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const-string v0, "FAILED_ILLEGAL"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->f:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->g:[Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->a:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;
    .locals 1

    const-class v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->g:[Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    return-object v0
.end method
