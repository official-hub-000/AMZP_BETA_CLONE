.class final enum LC5/V;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LC5/V;

.field public static final enum T:LC5/V;

.field public static final enum X:LC5/V;

.field public static final enum cD:LC5/V;

.field private static final synthetic db:[LC5/V;

.field public static final enum j:LC5/V;

.field public static final enum q:LC5/V;

.field private static final synthetic w:Lkotlin/enums/EnumEntries;

.field public static final enum x:LC5/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC5/V;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC5/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC5/V;->j:LC5/V;

    new-instance v0, LC5/V;

    const-string v1, "Span"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LC5/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC5/V;->cD:LC5/V;

    new-instance v0, LC5/V;

    const-string v1, "VerbatimTts"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC5/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC5/V;->x:LC5/V;

    new-instance v0, LC5/V;

    const-string v1, "Url"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LC5/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC5/V;->q:LC5/V;

    new-instance v0, LC5/V;

    const-string v1, "Link"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LC5/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC5/V;->H:LC5/V;

    new-instance v0, LC5/V;

    const-string v1, "Clickable"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LC5/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC5/V;->X:LC5/V;

    new-instance v0, LC5/V;

    const-string v1, "String"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LC5/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC5/V;->T:LC5/V;

    invoke-static {}, LC5/V;->hUw()[LC5/V;

    move-result-object v0

    sput-object v0, LC5/V;->db:[LC5/V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LC5/V;->w:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LC5/V;
    .locals 7

    sget-object v0, LC5/V;->j:LC5/V;

    sget-object v1, LC5/V;->cD:LC5/V;

    sget-object v2, LC5/V;->x:LC5/V;

    sget-object v3, LC5/V;->q:LC5/V;

    sget-object v4, LC5/V;->H:LC5/V;

    sget-object v5, LC5/V;->X:LC5/V;

    sget-object v6, LC5/V;->T:LC5/V;

    filled-new-array/range {v0 .. v6}, [LC5/V;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LC5/V;
    .locals 1

    const-class v0, LC5/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC5/V;

    return-object p0
.end method

.method public static values()[LC5/V;
    .locals 1

    sget-object v0, LC5/V;->db:[LC5/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC5/V;

    return-object v0
.end method
