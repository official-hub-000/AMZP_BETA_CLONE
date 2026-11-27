.class public final enum LKor/q$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum E:LKor/q$CU;

.field public static final enum H:LKor/q$CU;

.field public static final enum Q:LKor/q$CU;

.field public static final enum T:LKor/q$CU;

.field public static final enum X:LKor/q$CU;

.field public static final enum ah:LKor/q$CU;

.field private static final synthetic ak:[LKor/q$CU;

.field public static final enum cD:LKor/q$CU;

.field public static final enum db:LKor/q$CU;

.field public static final enum l:LKor/q$CU;

.field public static final enum q:LKor/q$CU;

.field public static final enum w:LKor/q$CU;

.field public static final enum x:LKor/q$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LKor/q$CU;

    const-string v1, "NULL_VALUE"

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->cD:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "BOOLEAN_VALUE"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v4}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->x:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "INTEGER_VALUE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->q:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "DOUBLE_VALUE"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v4}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->H:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "TIMESTAMP_VALUE"

    const/4 v4, 0x4

    const/16 v5, 0xa

    invoke-direct {v0, v1, v4, v5}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->X:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const/16 v1, 0x11

    const-string v4, "STRING_VALUE"

    const/4 v6, 0x5

    invoke-direct {v0, v4, v6, v1}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->T:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const/16 v1, 0x12

    const-string v4, "BYTES_VALUE"

    const/4 v7, 0x6

    invoke-direct {v0, v4, v7, v1}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->db:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "REFERENCE_VALUE"

    const/4 v4, 0x7

    invoke-direct {v0, v1, v4, v6}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->w:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "GEO_POINT_VALUE"

    const/16 v4, 0x8

    invoke-direct {v0, v1, v4, v4}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->l:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "ARRAY_VALUE"

    const/16 v4, 0x9

    invoke-direct {v0, v1, v4, v4}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->E:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "MAP_VALUE"

    invoke-direct {v0, v1, v5, v7}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->ah:LKor/q$CU;

    new-instance v0, LKor/q$CU;

    const-string v1, "VALUETYPE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, LKor/q$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/q$CU;->Q:LKor/q$CU;

    invoke-static {}, LKor/q$CU;->hUw()[LKor/q$CU;

    move-result-object v0

    sput-object v0, LKor/q$CU;->ak:[LKor/q$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/q$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/q$CU;
    .locals 12

    sget-object v0, LKor/q$CU;->cD:LKor/q$CU;

    sget-object v1, LKor/q$CU;->x:LKor/q$CU;

    sget-object v2, LKor/q$CU;->q:LKor/q$CU;

    sget-object v3, LKor/q$CU;->H:LKor/q$CU;

    sget-object v4, LKor/q$CU;->X:LKor/q$CU;

    sget-object v5, LKor/q$CU;->T:LKor/q$CU;

    sget-object v6, LKor/q$CU;->db:LKor/q$CU;

    sget-object v7, LKor/q$CU;->w:LKor/q$CU;

    sget-object v8, LKor/q$CU;->l:LKor/q$CU;

    sget-object v9, LKor/q$CU;->E:LKor/q$CU;

    sget-object v10, LKor/q$CU;->ah:LKor/q$CU;

    sget-object v11, LKor/q$CU;->Q:LKor/q$CU;

    filled-new-array/range {v0 .. v11}, [LKor/q$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/q$CU;
    .locals 1

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LKor/q$CU;->cD:LKor/q$CU;

    return-object p0

    :pswitch_1
    sget-object p0, LKor/q$CU;->X:LKor/q$CU;

    return-object p0

    :pswitch_2
    sget-object p0, LKor/q$CU;->E:LKor/q$CU;

    return-object p0

    :pswitch_3
    sget-object p0, LKor/q$CU;->l:LKor/q$CU;

    return-object p0

    :cond_0
    sget-object p0, LKor/q$CU;->db:LKor/q$CU;

    return-object p0

    :cond_1
    sget-object p0, LKor/q$CU;->T:LKor/q$CU;

    return-object p0

    :cond_2
    sget-object p0, LKor/q$CU;->ah:LKor/q$CU;

    return-object p0

    :cond_3
    sget-object p0, LKor/q$CU;->w:LKor/q$CU;

    return-object p0

    :cond_4
    sget-object p0, LKor/q$CU;->H:LKor/q$CU;

    return-object p0

    :cond_5
    sget-object p0, LKor/q$CU;->q:LKor/q$CU;

    return-object p0

    :cond_6
    sget-object p0, LKor/q$CU;->x:LKor/q$CU;

    return-object p0

    :cond_7
    sget-object p0, LKor/q$CU;->Q:LKor/q$CU;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LKor/q$CU;
    .locals 1

    const-class v0, LKor/q$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/q$CU;

    return-object p0
.end method

.method public static values()[LKor/q$CU;
    .locals 1

    sget-object v0, LKor/q$CU;->ak:[LKor/q$CU;

    invoke-virtual {v0}, [LKor/q$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/q$CU;

    return-object v0
.end method
