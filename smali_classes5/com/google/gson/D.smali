.class public abstract enum Lcom/google/gson/D;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/gson/Zv9;


# static fields
.field private static final synthetic H:[Lcom/google/gson/D;

.field public static final enum cD:Lcom/google/gson/D;

.field public static final enum j:Lcom/google/gson/D;

.field public static final enum q:Lcom/google/gson/D;

.field public static final enum x:Lcom/google/gson/D;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/gson/D$xfY;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/gson/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/D;->j:Lcom/google/gson/D;

    new-instance v1, Lcom/google/gson/D$A;

    const-string v3, "LAZILY_PARSED_NUMBER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/gson/D$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/gson/D;->cD:Lcom/google/gson/D;

    new-instance v3, Lcom/google/gson/D$CU;

    const-string v5, "LONG_OR_DOUBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/gson/D$CU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/gson/D;->x:Lcom/google/gson/D;

    new-instance v5, Lcom/google/gson/D$h;

    const-string v7, "BIG_DECIMAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/google/gson/D$h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/gson/D;->q:Lcom/google/gson/D;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/google/gson/D;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/google/gson/D;->H:[Lcom/google/gson/D;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/gson/D$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/gson/D;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/D;
    .locals 1

    const-class v0, Lcom/google/gson/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/D;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/D;
    .locals 1

    sget-object v0, Lcom/google/gson/D;->H:[Lcom/google/gson/D;

    invoke-virtual {v0}, [Lcom/google/gson/D;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/D;

    return-object v0
.end method
