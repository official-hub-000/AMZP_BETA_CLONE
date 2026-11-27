.class public final enum LfE2/Zv9;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LfE2/Zv9;

.field public static final enum j:LfE2/Zv9;

.field private static final synthetic q:[LfE2/Zv9;

.field public static final enum x:LfE2/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfE2/Zv9;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfE2/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/Zv9;->j:LfE2/Zv9;

    new-instance v0, LfE2/Zv9;

    const-string v1, "Horizontal"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LfE2/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/Zv9;->cD:LfE2/Zv9;

    new-instance v0, LfE2/Zv9;

    const-string v1, "Both"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LfE2/Zv9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/Zv9;->x:LfE2/Zv9;

    invoke-static {}, LfE2/Zv9;->hUw()[LfE2/Zv9;

    move-result-object v0

    sput-object v0, LfE2/Zv9;->q:[LfE2/Zv9;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LfE2/Zv9;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LfE2/Zv9;
    .locals 3

    sget-object v0, LfE2/Zv9;->j:LfE2/Zv9;

    sget-object v1, LfE2/Zv9;->cD:LfE2/Zv9;

    sget-object v2, LfE2/Zv9;->x:LfE2/Zv9;

    filled-new-array {v0, v1, v2}, [LfE2/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfE2/Zv9;
    .locals 1

    const-class v0, LfE2/Zv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfE2/Zv9;

    return-object p0
.end method

.method public static values()[LfE2/Zv9;
    .locals 1

    sget-object v0, LfE2/Zv9;->q:[LfE2/Zv9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfE2/Zv9;

    return-object v0
.end method
