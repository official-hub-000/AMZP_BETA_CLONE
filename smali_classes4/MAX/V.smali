.class public final enum LMAX/V;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMAX/V$xfY;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LMAX/V;

.field public static final Companion:LMAX/V$xfY;

.field public static final enum FROM_100K_TO_300K:LMAX/V;

.field public static final enum FROM_1M1_TO_1M3:LMAX/V;

.field public static final enum FROM_1M3_TO_1M5:LMAX/V;

.field public static final enum FROM_1M5_TO_1M7:LMAX/V;

.field public static final enum FROM_300K_TO_500K:LMAX/V;

.field public static final enum FROM_500K_TO_700K:LMAX/V;

.field public static final enum FROM_700K_TO_900K:LMAX/V;

.field public static final enum FROM_900K_TO_1M1:LMAX/V;

.field public static final enum OVER_1M7:LMAX/V;

.field public static final enum UNDER_100K:LMAX/V;


# instance fields
.field private final id:I

.field private final range:Lkotlin/ranges/IntRange;


# direct methods
.method private static final synthetic $values()[LMAX/V;
    .locals 10

    sget-object v0, LMAX/V;->UNDER_100K:LMAX/V;

    sget-object v1, LMAX/V;->FROM_100K_TO_300K:LMAX/V;

    sget-object v2, LMAX/V;->FROM_300K_TO_500K:LMAX/V;

    sget-object v3, LMAX/V;->FROM_500K_TO_700K:LMAX/V;

    sget-object v4, LMAX/V;->FROM_700K_TO_900K:LMAX/V;

    sget-object v5, LMAX/V;->FROM_900K_TO_1M1:LMAX/V;

    sget-object v6, LMAX/V;->FROM_1M1_TO_1M3:LMAX/V;

    sget-object v7, LMAX/V;->FROM_1M3_TO_1M5:LMAX/V;

    sget-object v8, LMAX/V;->FROM_1M5_TO_1M7:LMAX/V;

    sget-object v9, LMAX/V;->OVER_1M7:LMAX/V;

    filled-new-array/range {v0 .. v9}, [LMAX/V;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/high16 v2, -0x80000000

    const v3, 0x186a0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "UNDER_100K"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->UNDER_100K:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0x186a1

    const v3, 0x493e0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_100K_TO_300K"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_100K_TO_300K:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0x493e1

    const v3, 0x7a120

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_300K_TO_500K"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_300K_TO_500K:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0x7a121

    const v3, 0xaae60

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_500K_TO_700K"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_500K_TO_700K:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0xaae61

    const v3, 0xdbba0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_700K_TO_900K"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_700K_TO_900K:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0xdbba1

    const v3, 0x10c8e0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_900K_TO_1M1"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_900K_TO_1M1:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0x10c8e1

    const v3, 0x13d620

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_1M1_TO_1M3"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_1M1_TO_1M3:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0x13d621

    const v3, 0x16e360

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_1M3_TO_1M5"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_1M3_TO_1M5:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0x16e361

    const v3, 0x19f0a0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_1M5_TO_1M7"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->FROM_1M5_TO_1M7:LMAX/V;

    new-instance v0, LMAX/V;

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0x19f0a1

    const v3, -0x9

    const v3, 0x7fffffff

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "OVER_1M7"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/V;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/V;->OVER_1M7:LMAX/V;

    invoke-static {}, LMAX/V;->$values()[LMAX/V;

    move-result-object v0

    sput-object v0, LMAX/V;->$VALUES:[LMAX/V;

    new-instance v0, LMAX/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMAX/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMAX/V;->Companion:LMAX/V$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/ranges/IntRange;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LMAX/V;->id:I

    iput-object p4, p0, LMAX/V;->range:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMAX/V;
    .locals 1

    const-class v0, LMAX/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMAX/V;

    return-object p0
.end method

.method public static values()[LMAX/V;
    .locals 1

    sget-object v0, LMAX/V;->$VALUES:[LMAX/V;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMAX/V;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LMAX/V;->id:I

    return v0
.end method

.method public final getRange()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LMAX/V;->range:Lkotlin/ranges/IntRange;

    return-object v0
.end method
