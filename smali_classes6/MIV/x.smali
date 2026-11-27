.class public final enum LMIV/x;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LMIV/x;

.field public static final enum j:LMIV/x;

.field private static final synthetic q:[LMIV/x;

.field public static final enum x:LMIV/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMIV/x;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMIV/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMIV/x;->j:LMIV/x;

    new-instance v0, LMIV/x;

    const-string v1, "Main"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMIV/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMIV/x;->cD:LMIV/x;

    new-instance v0, LMIV/x;

    const-string v1, "Final"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LMIV/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMIV/x;->x:LMIV/x;

    invoke-static {}, LMIV/x;->hUw()[LMIV/x;

    move-result-object v0

    sput-object v0, LMIV/x;->q:[LMIV/x;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LMIV/x;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LMIV/x;
    .locals 3

    sget-object v0, LMIV/x;->j:LMIV/x;

    sget-object v1, LMIV/x;->cD:LMIV/x;

    sget-object v2, LMIV/x;->x:LMIV/x;

    filled-new-array {v0, v1, v2}, [LMIV/x;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LMIV/x;
    .locals 1

    const-class v0, LMIV/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMIV/x;

    return-object p0
.end method

.method public static values()[LMIV/x;
    .locals 1

    sget-object v0, LMIV/x;->q:[LMIV/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMIV/x;

    return-object v0
.end method
