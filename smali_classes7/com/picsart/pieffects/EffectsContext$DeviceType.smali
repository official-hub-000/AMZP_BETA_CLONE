.class public final enum Lcom/picsart/pieffects/EffectsContext$DeviceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/pieffects/EffectsContext$DeviceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HIGH:Lcom/picsart/pieffects/EffectsContext$DeviceType;

.field public static final enum LOW:Lcom/picsart/pieffects/EffectsContext$DeviceType;

.field public static final enum MEDIUM:Lcom/picsart/pieffects/EffectsContext$DeviceType;

.field public static final synthetic a:[Lcom/picsart/pieffects/EffectsContext$DeviceType;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/pieffects/EffectsContext$DeviceType;

    const-string v1, "low"

    const-string v2, "LOW"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/pieffects/EffectsContext$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/pieffects/EffectsContext$DeviceType;->LOW:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    new-instance v1, Lcom/picsart/pieffects/EffectsContext$DeviceType;

    const-string v2, "medium"

    const-string v4, "MEDIUM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/pieffects/EffectsContext$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/pieffects/EffectsContext$DeviceType;->MEDIUM:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    new-instance v2, Lcom/picsart/pieffects/EffectsContext$DeviceType;

    const-string v4, "high"

    const-string v6, "HIGH"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/pieffects/EffectsContext$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/pieffects/EffectsContext$DeviceType;->HIGH:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/picsart/pieffects/EffectsContext$DeviceType;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/picsart/pieffects/EffectsContext$DeviceType;->a:[Lcom/picsart/pieffects/EffectsContext$DeviceType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/pieffects/EffectsContext$DeviceType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/pieffects/EffectsContext$DeviceType;
    .locals 1

    const-class v0, Lcom/picsart/pieffects/EffectsContext$DeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/pieffects/EffectsContext$DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/pieffects/EffectsContext$DeviceType;
    .locals 1

    sget-object v0, Lcom/picsart/pieffects/EffectsContext$DeviceType;->a:[Lcom/picsart/pieffects/EffectsContext$DeviceType;

    invoke-virtual {v0}, [Lcom/picsart/pieffects/EffectsContext$DeviceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/pieffects/EffectsContext$DeviceType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/pieffects/EffectsContext$DeviceType;->value:Ljava/lang/String;

    return-object v0
.end method
