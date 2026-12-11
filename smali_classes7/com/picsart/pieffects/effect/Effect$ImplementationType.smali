.class public final enum Lcom/picsart/pieffects/effect/Effect$ImplementationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/pieffects/effect/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImplementationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/pieffects/effect/Effect$ImplementationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum C:Lcom/picsart/pieffects/effect/Effect$ImplementationType;

.field public static final enum GL:Lcom/picsart/pieffects/effect/Effect$ImplementationType;

.field public static final synthetic a:[Lcom/picsart/pieffects/effect/Effect$ImplementationType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    const-string v1, "C"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/pieffects/effect/Effect$ImplementationType;->C:Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    new-instance v1, Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    const-string v3, "GL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/pieffects/effect/Effect$ImplementationType;->GL:Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/pieffects/effect/Effect$ImplementationType;->a:[Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/pieffects/effect/Effect$ImplementationType;
    .locals 1

    const-class v0, Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/pieffects/effect/Effect$ImplementationType;
    .locals 1

    sget-object v0, Lcom/picsart/pieffects/effect/Effect$ImplementationType;->a:[Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    invoke-virtual {v0}, [Lcom/picsart/pieffects/effect/Effect$ImplementationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/pieffects/effect/c;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "gl"

    return-object v0

    :cond_1
    const-string v0, "c"

    return-object v0
.end method
