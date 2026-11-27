.class public final enum Ld2u/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Ld2u/K;

.field public static final enum j:Ld2u/K;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Ld2u/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld2u/K;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld2u/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2u/K;->j:Ld2u/K;

    new-instance v0, Ld2u/K;

    const-string v1, "Rtl"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld2u/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2u/K;->cD:Ld2u/K;

    invoke-static {}, Ld2u/K;->hUw()[Ld2u/K;

    move-result-object v0

    sput-object v0, Ld2u/K;->x:[Ld2u/K;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ld2u/K;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Ld2u/K;
    .locals 2

    sget-object v0, Ld2u/K;->j:Ld2u/K;

    sget-object v1, Ld2u/K;->cD:Ld2u/K;

    filled-new-array {v0, v1}, [Ld2u/K;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld2u/K;
    .locals 1

    const-class v0, Ld2u/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld2u/K;

    return-object p0
.end method

.method public static values()[Ld2u/K;
    .locals 1

    sget-object v0, Ld2u/K;->x:[Ld2u/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld2u/K;

    return-object v0
.end method
