.class public final enum LMAX/xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMAX/xfY$xfY;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LMAX/xfY;

.field public static final enum AGE_18_20:LMAX/xfY;

.field public static final enum AGE_21_30:LMAX/xfY;

.field public static final enum AGE_31_40:LMAX/xfY;

.field public static final enum AGE_41_50:LMAX/xfY;

.field public static final enum AGE_51_60:LMAX/xfY;

.field public static final enum AGE_61_70:LMAX/xfY;

.field public static final enum AGE_71_75:LMAX/xfY;

.field public static final Companion:LMAX/xfY$xfY;

.field public static final enum OTHERS:LMAX/xfY;


# instance fields
.field private final id:I

.field private final range:Lkotlin/ranges/IntRange;


# direct methods
.method private static final synthetic $values()[LMAX/xfY;
    .locals 8

    sget-object v0, LMAX/xfY;->AGE_18_20:LMAX/xfY;

    sget-object v1, LMAX/xfY;->AGE_21_30:LMAX/xfY;

    sget-object v2, LMAX/xfY;->AGE_31_40:LMAX/xfY;

    sget-object v3, LMAX/xfY;->AGE_41_50:LMAX/xfY;

    sget-object v4, LMAX/xfY;->AGE_51_60:LMAX/xfY;

    sget-object v5, LMAX/xfY;->AGE_61_70:LMAX/xfY;

    sget-object v6, LMAX/xfY;->AGE_71_75:LMAX/xfY;

    sget-object v7, LMAX/xfY;->OTHERS:LMAX/xfY;

    filled-new-array/range {v0 .. v7}, [LMAX/xfY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x12

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "AGE_18_20"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->AGE_18_20:LMAX/xfY;

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x15

    const/16 v5, 0x1e

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "AGE_21_30"

    const/4 v5, 0x2

    invoke-direct {v0, v2, v4, v5, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->AGE_21_30:LMAX/xfY;

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x1f

    const/16 v4, 0x28

    invoke-direct {v1, v2, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "AGE_31_40"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v5, v4, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->AGE_31_40:LMAX/xfY;

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x29

    const/16 v5, 0x32

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "AGE_41_50"

    const/4 v5, 0x4

    invoke-direct {v0, v2, v4, v5, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->AGE_41_50:LMAX/xfY;

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x33

    const/16 v4, 0x3c

    invoke-direct {v1, v2, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "AGE_51_60"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v5, v4, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->AGE_51_60:LMAX/xfY;

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x3d

    const/16 v5, 0x46

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "AGE_61_70"

    const/4 v5, 0x6

    invoke-direct {v0, v2, v4, v5, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->AGE_61_70:LMAX/xfY;

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x47

    const/16 v4, 0x4b

    invoke-direct {v1, v2, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "AGE_71_75"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v5, v4, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->AGE_71_75:LMAX/xfY;

    new-instance v0, LMAX/xfY;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/high16 v2, -0x80000000

    const v5, -0x9

    const v5, 0x7fffffff

    invoke-direct {v1, v2, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v2, "OTHERS"

    invoke-direct {v0, v2, v4, v3, v1}, LMAX/xfY;-><init>(Ljava/lang/String;IILkotlin/ranges/IntRange;)V

    sput-object v0, LMAX/xfY;->OTHERS:LMAX/xfY;

    invoke-static {}, LMAX/xfY;->$values()[LMAX/xfY;

    move-result-object v0

    sput-object v0, LMAX/xfY;->$VALUES:[LMAX/xfY;

    new-instance v0, LMAX/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMAX/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMAX/xfY;->Companion:LMAX/xfY$xfY;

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

    iput p3, p0, LMAX/xfY;->id:I

    iput-object p4, p0, LMAX/xfY;->range:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMAX/xfY;
    .locals 1

    const-class v0, LMAX/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMAX/xfY;

    return-object p0
.end method

.method public static values()[LMAX/xfY;
    .locals 1

    sget-object v0, LMAX/xfY;->$VALUES:[LMAX/xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMAX/xfY;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LMAX/xfY;->id:I

    return v0
.end method

.method public final getRange()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LMAX/xfY;->range:Lkotlin/ranges/IntRange;

    return-object v0
.end method
