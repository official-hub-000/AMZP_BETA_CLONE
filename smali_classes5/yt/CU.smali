.class public final enum Lyt/CU;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[Lyt/CU;

.field public static final enum cD:Lyt/CU;

.field public static final enum j:Lyt/CU;

.field public static final enum q:Lyt/CU;

.field public static final enum x:Lyt/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyt/CU;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyt/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt/CU;->j:Lyt/CU;

    new-instance v1, Lyt/CU;

    const-string v2, "TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyt/CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyt/CU;->cD:Lyt/CU;

    new-instance v2, Lyt/CU;

    const-string v3, "BYTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyt/CU;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyt/CU;->x:Lyt/CU;

    new-instance v3, Lyt/CU;

    const-string v4, "NUMERIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyt/CU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyt/CU;->q:Lyt/CU;

    filled-new-array {v0, v1, v2, v3}, [Lyt/CU;

    move-result-object v0

    sput-object v0, Lyt/CU;->H:[Lyt/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyt/CU;
    .locals 1

    const-class v0, Lyt/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyt/CU;

    return-object p0
.end method

.method public static values()[Lyt/CU;
    .locals 1

    sget-object v0, Lyt/CU;->H:[Lyt/CU;

    invoke-virtual {v0}, [Lyt/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyt/CU;

    return-object v0
.end method
