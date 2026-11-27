.class public final enum LLCA/V;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LLCA/V;

.field public static final enum j:LLCA/V;

.field private static final synthetic q:[LLCA/V;

.field public static final enum x:LLCA/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLCA/V;

    const-string v1, "BEFORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLCA/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLCA/V;->j:LLCA/V;

    new-instance v0, LLCA/V;

    const-string v1, "ON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLCA/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLCA/V;->cD:LLCA/V;

    new-instance v0, LLCA/V;

    const-string v1, "AFTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LLCA/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLCA/V;->x:LLCA/V;

    invoke-static {}, LLCA/V;->hUw()[LLCA/V;

    move-result-object v0

    sput-object v0, LLCA/V;->q:[LLCA/V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LLCA/V;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LLCA/V;
    .locals 3

    sget-object v0, LLCA/V;->j:LLCA/V;

    sget-object v1, LLCA/V;->cD:LLCA/V;

    sget-object v2, LLCA/V;->x:LLCA/V;

    filled-new-array {v0, v1, v2}, [LLCA/V;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLCA/V;
    .locals 1

    const-class v0, LLCA/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLCA/V;

    return-object p0
.end method

.method public static values()[LLCA/V;
    .locals 1

    sget-object v0, LLCA/V;->q:[LLCA/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLCA/V;

    return-object v0
.end method
