.class public final enum LMAX/h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMAX/h$xfY;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LMAX/h;

.field public static final Companion:LMAX/h$xfY;

.field public static final enum ELEVEN_TO_TWENTY_YEARS:LMAX/h;

.field public static final enum FIFTY_ONE_TO_SIXTY_YEARS:LMAX/h;

.field public static final enum FORTY_ONE_TO_FIFTY_YEARS:LMAX/h;

.field public static final enum LESS_THAN_ONE_YEAR:LMAX/h;

.field public static final enum ONE_TO_FIVE_YEARS:LMAX/h;

.field public static final enum OVER_SEVENTY_ONE_YEARS:LMAX/h;

.field public static final enum SIXTY_ONE_TO_SEVENTY_YEARS:LMAX/h;

.field public static final enum SIX_TO_TEN_YEARS:LMAX/h;

.field public static final enum THIRTY_ONE_TO_FORTY_YEARS:LMAX/h;

.field public static final enum TWENTY_ONE_TO_THIRTY_YEARS:LMAX/h;


# instance fields
.field private final id:I

.field private final range:Lkotlin/ranges/IntRange;


# direct methods
.method private static final synthetic $values()[LMAX/h;
    .locals 10

    sget-object v0, LMAX/h;->LESS_THAN_ONE_YEAR:LMAX/h;

    sget-object v1, LMAX/h;->ONE_TO_FIVE_YEARS:LMAX/h;

    sget-object v2, LMAX/h;->SIX_TO_TEN_YEARS:LMAX/h;

    sget-object v3, LMAX/h;->ELEVEN_TO_TWENTY_YEARS:LMAX/h;

    sget-object v4, LMAX/h;->TWENTY_ONE_TO_THIRTY_YEARS:LMAX/h;

    sget-object v5, LMAX/h;->THIRTY_ONE_TO_FORTY_YEARS:LMAX/h;

    sget-object v6, LMAX/h;->FORTY_ONE_TO_FIFTY_YEARS:LMAX/h;

    sget-object v7, LMAX/h;->FIFTY_ONE_TO_SIXTY_YEARS:LMAX/h;

    sget-object v8, LMAX/h;->SIXTY_ONE_TO_SEVENTY_YEARS:LMAX/h;

    sget-object v9, LMAX/h;->OVER_SEVENTY_ONE_YEARS:LMAX/h;

    filled-new-array/range {v0 .. v9}, [LMAX/h;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "LESS_THAN_ONE_YEAR"

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->LESS_THAN_ONE_YEAR:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v4, "ONE_TO_FIVE_YEARS"

    invoke-direct {v0, v4, v2, v2, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->ONE_TO_FIVE_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0xa

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "SIX_TO_TEN_YEARS"

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5, v5, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->SIX_TO_TEN_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0xb

    const/16 v5, 0x14

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "ELEVEN_TO_TWENTY_YEARS"

    const/4 v5, 0x3

    invoke-direct {v0, v2, v5, v5, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->ELEVEN_TO_TWENTY_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x15

    const/16 v5, 0x1e

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "TWENTY_ONE_TO_THIRTY_YEARS"

    const/4 v5, 0x4

    invoke-direct {v0, v2, v5, v5, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->TWENTY_ONE_TO_THIRTY_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x1f

    const/16 v5, 0x28

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "THIRTY_ONE_TO_FORTY_YEARS"

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->THIRTY_ONE_TO_FORTY_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x29

    const/16 v3, 0x32

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FORTY_ONE_TO_FIFTY_YEARS"

    invoke-direct {v0, v2, v4, v4, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->FORTY_ONE_TO_FIFTY_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x33

    const/16 v3, 0x3c

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "FIFTY_ONE_TO_SIXTY_YEARS"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->FIFTY_ONE_TO_SIXTY_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x3d

    const/16 v3, 0x46

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "SIXTY_ONE_TO_SEVENTY_YEARS"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->SIXTY_ONE_TO_SEVENTY_YEARS:LMAX/h;

    new-instance v0, LMAX/h;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x47

    const v3, -0x9

    const v3, 0x7fffffff

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "OVER_SEVENTY_ONE_YEARS"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v3, v1}, LMAX/h;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/h;->OVER_SEVENTY_ONE_YEARS:LMAX/h;

    invoke-static {}, LMAX/h;->$values()[LMAX/h;

    move-result-object v0

    sput-object v0, LMAX/h;->$VALUES:[LMAX/h;

    new-instance v0, LMAX/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMAX/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMAX/h;->Companion:LMAX/h$xfY;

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

    iput p3, p0, LMAX/h;->id:I

    iput-object p4, p0, LMAX/h;->range:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMAX/h;
    .locals 1

    const-class v0, LMAX/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMAX/h;

    return-object p0
.end method

.method public static values()[LMAX/h;
    .locals 1

    sget-object v0, LMAX/h;->$VALUES:[LMAX/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMAX/h;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LMAX/h;->id:I

    return v0
.end method

.method public final getRange()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LMAX/h;->range:Lkotlin/ranges/IntRange;

    return-object v0
.end method
