.class public final enum LY6N/gs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LY6N/gs;

.field private static final synthetic T:[LY6N/gs;

.field public static final enum X:LY6N/gs;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum q:LY6N/gs;

.field public static final enum x:LY6N/gs;


# instance fields
.field public final cD:C

.field public final j:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LY6N/gs;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, LY6N/gs;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LY6N/gs;->x:LY6N/gs;

    new-instance v0, LY6N/gs;

    const-string v1, "LIST"

    const/4 v2, 0x1

    const/16 v5, 0x5b

    const/16 v6, 0x5d

    invoke-direct {v0, v1, v2, v5, v6}, LY6N/gs;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LY6N/gs;->q:LY6N/gs;

    new-instance v0, LY6N/gs;

    const-string v1, "MAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, LY6N/gs;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LY6N/gs;->H:LY6N/gs;

    new-instance v0, LY6N/gs;

    const-string v1, "POLY_OBJ"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v5, v6}, LY6N/gs;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LY6N/gs;->X:LY6N/gs;

    invoke-static {}, LY6N/gs;->hUw()[LY6N/gs;

    move-result-object v0

    sput-object v0, LY6N/gs;->T:[LY6N/gs;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LY6N/gs;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LY6N/gs;->j:C

    iput-char p4, p0, LY6N/gs;->cD:C

    return-void
.end method

.method private static final synthetic hUw()[LY6N/gs;
    .locals 4

    sget-object v0, LY6N/gs;->x:LY6N/gs;

    sget-object v1, LY6N/gs;->q:LY6N/gs;

    sget-object v2, LY6N/gs;->H:LY6N/gs;

    sget-object v3, LY6N/gs;->X:LY6N/gs;

    filled-new-array {v0, v1, v2, v3}, [LY6N/gs;

    move-result-object v0

    return-object v0
.end method

.method public static j()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LY6N/gs;->db:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY6N/gs;
    .locals 1

    const-class v0, LY6N/gs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY6N/gs;

    return-object p0
.end method

.method public static values()[LY6N/gs;
    .locals 1

    sget-object v0, LY6N/gs;->T:[LY6N/gs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY6N/gs;

    return-object v0
.end method
