.class public final enum LMAX/cY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMAX/cY$xfY;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LMAX/cY;

.field public static final Companion:LMAX/cY$xfY;

.field public static final enum FROM_1000_TO_1500:LMAX/cY;

.field public static final enum FROM_1500_TO_2000:LMAX/cY;

.field public static final enum FROM_2000_TO_2500:LMAX/cY;

.field public static final enum FROM_2500_TO_3000:LMAX/cY;

.field public static final enum FROM_3000_TO_3500:LMAX/cY;

.field public static final enum FROM_3500_TO_4000:LMAX/cY;

.field public static final enum FROM_4000_TO_4500:LMAX/cY;

.field public static final enum FROM_500_TO_1000:LMAX/cY;

.field public static final enum OVER_4500:LMAX/cY;

.field public static final enum UNDER_500:LMAX/cY;


# instance fields
.field private final id:I

.field private final range:Lkotlin/ranges/IntRange;


# direct methods
.method private static final synthetic $values()[LMAX/cY;
    .locals 10

    sget-object v0, LMAX/cY;->UNDER_500:LMAX/cY;

    sget-object v1, LMAX/cY;->FROM_500_TO_1000:LMAX/cY;

    sget-object v2, LMAX/cY;->FROM_1000_TO_1500:LMAX/cY;

    sget-object v3, LMAX/cY;->FROM_1500_TO_2000:LMAX/cY;

    sget-object v4, LMAX/cY;->FROM_2000_TO_2500:LMAX/cY;

    sget-object v5, LMAX/cY;->FROM_2500_TO_3000:LMAX/cY;

    sget-object v6, LMAX/cY;->FROM_3000_TO_3500:LMAX/cY;

    sget-object v7, LMAX/cY;->FROM_3500_TO_4000:LMAX/cY;

    sget-object v8, LMAX/cY;->FROM_4000_TO_4500:LMAX/cY;

    sget-object v9, LMAX/cY;->OVER_4500:LMAX/cY;

    filled-new-array/range {v0 .. v9}, [LMAX/cY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/high16 v2, -0x80000000

    const/16 v3, 0x1f4

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "UNDER_500"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->UNDER_500:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x1f5

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_500_TO_1000"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_500_TO_1000:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x3e9

    const/16 v3, 0x5dc

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_1000_TO_1500"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_1000_TO_1500:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x5dd

    const/16 v3, 0x7d0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_1500_TO_2000"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_1500_TO_2000:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x7d1

    const/16 v3, 0x9c4

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_2000_TO_2500"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_2000_TO_2500:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x9c5

    const/16 v3, 0xbb8

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_2500_TO_3000"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_2500_TO_3000:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0xbb9

    const/16 v3, 0xdac

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_3000_TO_3500"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_3000_TO_3500:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0xdad

    const/16 v3, 0xfa0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_3500_TO_4000"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_3500_TO_4000:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0xfa1

    const/16 v3, 0x1194

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FROM_4000_TO_4500"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->FROM_4000_TO_4500:LMAX/cY;

    new-instance v0, LMAX/cY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x1195

    const v3, -0x9

    const v3, 0x7fffffff

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "OVER_4500"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/cY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/cY;->OVER_4500:LMAX/cY;

    invoke-static {}, LMAX/cY;->$values()[LMAX/cY;

    move-result-object v0

    sput-object v0, LMAX/cY;->$VALUES:[LMAX/cY;

    new-instance v0, LMAX/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMAX/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMAX/cY;->Companion:LMAX/cY$xfY;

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

    iput p3, p0, LMAX/cY;->id:I

    iput-object p4, p0, LMAX/cY;->range:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMAX/cY;
    .locals 1

    const-class v0, LMAX/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMAX/cY;

    return-object p0
.end method

.method public static values()[LMAX/cY;
    .locals 1

    sget-object v0, LMAX/cY;->$VALUES:[LMAX/cY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMAX/cY;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LMAX/cY;->id:I

    return v0
.end method

.method public final getRange()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LMAX/cY;->range:Lkotlin/ranges/IntRange;

    return-object v0
.end method
