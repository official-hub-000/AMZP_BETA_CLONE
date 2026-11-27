.class public abstract enum Lcom/google/gson/Enc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lcom/google/gson/Enc;

.field public static final enum j:Lcom/google/gson/Enc;

.field private static final synthetic x:[Lcom/google/gson/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/gson/Enc$xfY;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/gson/Enc$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/Enc;->j:Lcom/google/gson/Enc;

    new-instance v1, Lcom/google/gson/Enc$A;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/gson/Enc$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/gson/Enc;->cD:Lcom/google/gson/Enc;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/gson/Enc;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/google/gson/Enc;->x:[Lcom/google/gson/Enc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/gson/Enc$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/gson/Enc;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/Enc;
    .locals 1

    const-class v0, Lcom/google/gson/Enc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Enc;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/Enc;
    .locals 1

    sget-object v0, Lcom/google/gson/Enc;->x:[Lcom/google/gson/Enc;

    invoke-virtual {v0}, [Lcom/google/gson/Enc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/Enc;

    return-object v0
.end method
