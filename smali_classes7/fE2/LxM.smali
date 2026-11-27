.class public final enum LfE2/LxM;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LfE2/LxM;

.field public static final enum j:LfE2/LxM;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LfE2/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfE2/LxM;

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfE2/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/LxM;->j:LfE2/LxM;

    new-instance v0, LfE2/LxM;

    const-string v1, "Vertical"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LfE2/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/LxM;->cD:LfE2/LxM;

    invoke-static {}, LfE2/LxM;->hUw()[LfE2/LxM;

    move-result-object v0

    sput-object v0, LfE2/LxM;->x:[LfE2/LxM;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LfE2/LxM;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LfE2/LxM;
    .locals 2

    sget-object v0, LfE2/LxM;->j:LfE2/LxM;

    sget-object v1, LfE2/LxM;->cD:LfE2/LxM;

    filled-new-array {v0, v1}, [LfE2/LxM;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfE2/LxM;
    .locals 1

    const-class v0, LfE2/LxM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfE2/LxM;

    return-object p0
.end method

.method public static values()[LfE2/LxM;
    .locals 1

    sget-object v0, LfE2/LxM;->x:[LfE2/LxM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfE2/LxM;

    return-object v0
.end method
