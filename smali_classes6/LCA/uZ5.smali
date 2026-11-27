.class public final enum LLCA/uZ5;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LLCA/uZ5;

.field public static final enum j:LLCA/uZ5;

.field private static final synthetic q:[LLCA/uZ5;

.field public static final enum x:LLCA/uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLCA/uZ5;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLCA/uZ5;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLCA/uZ5;->j:LLCA/uZ5;

    new-instance v0, LLCA/uZ5;

    const-string v1, "Middle"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLCA/uZ5;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLCA/uZ5;->cD:LLCA/uZ5;

    new-instance v0, LLCA/uZ5;

    const-string v1, "Right"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LLCA/uZ5;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLCA/uZ5;->x:LLCA/uZ5;

    invoke-static {}, LLCA/uZ5;->hUw()[LLCA/uZ5;

    move-result-object v0

    sput-object v0, LLCA/uZ5;->q:[LLCA/uZ5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LLCA/uZ5;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LLCA/uZ5;
    .locals 3

    sget-object v0, LLCA/uZ5;->j:LLCA/uZ5;

    sget-object v1, LLCA/uZ5;->cD:LLCA/uZ5;

    sget-object v2, LLCA/uZ5;->x:LLCA/uZ5;

    filled-new-array {v0, v1, v2}, [LLCA/uZ5;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLCA/uZ5;
    .locals 1

    const-class v0, LLCA/uZ5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLCA/uZ5;

    return-object p0
.end method

.method public static values()[LLCA/uZ5;
    .locals 1

    sget-object v0, LLCA/uZ5;->q:[LLCA/uZ5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLCA/uZ5;

    return-object v0
.end method
