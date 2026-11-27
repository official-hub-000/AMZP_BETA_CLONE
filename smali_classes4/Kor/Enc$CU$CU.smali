.class public final enum LKor/Enc$CU$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/Enc$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum H:LKor/Enc$CU$CU;

.field public static final enum T:LKor/Enc$CU$CU;

.field public static final enum X:LKor/Enc$CU$CU;

.field public static final enum cD:LKor/Enc$CU$CU;

.field public static final enum db:LKor/Enc$CU$CU;

.field public static final enum q:LKor/Enc$CU$CU;

.field private static final synthetic w:[LKor/Enc$CU$CU;

.field public static final enum x:LKor/Enc$CU$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LKor/Enc$CU$CU;

    const-string v1, "SET_TO_SERVER_VALUE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LKor/Enc$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$CU;->cD:LKor/Enc$CU$CU;

    new-instance v0, LKor/Enc$CU$CU;

    const-string v1, "INCREMENT"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, LKor/Enc$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$CU;->x:LKor/Enc$CU$CU;

    new-instance v0, LKor/Enc$CU$CU;

    const-string v1, "MAXIMUM"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, LKor/Enc$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$CU;->q:LKor/Enc$CU$CU;

    new-instance v0, LKor/Enc$CU$CU;

    const-string v1, "MINIMUM"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v5, v3}, LKor/Enc$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$CU;->H:LKor/Enc$CU$CU;

    new-instance v0, LKor/Enc$CU$CU;

    const-string v1, "APPEND_MISSING_ELEMENTS"

    const/4 v5, 0x6

    invoke-direct {v0, v1, v4, v5}, LKor/Enc$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$CU;->X:LKor/Enc$CU$CU;

    new-instance v0, LKor/Enc$CU$CU;

    const-string v1, "REMOVE_ALL_FROM_ARRAY"

    const/4 v4, 0x7

    invoke-direct {v0, v1, v3, v4}, LKor/Enc$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$CU;->T:LKor/Enc$CU$CU;

    new-instance v0, LKor/Enc$CU$CU;

    const-string v1, "TRANSFORMTYPE_NOT_SET"

    invoke-direct {v0, v1, v5, v2}, LKor/Enc$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$CU;->db:LKor/Enc$CU$CU;

    invoke-static {}, LKor/Enc$CU$CU;->hUw()[LKor/Enc$CU$CU;

    move-result-object v0

    sput-object v0, LKor/Enc$CU$CU;->w:[LKor/Enc$CU$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/Enc$CU$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/Enc$CU$CU;
    .locals 7

    sget-object v0, LKor/Enc$CU$CU;->cD:LKor/Enc$CU$CU;

    sget-object v1, LKor/Enc$CU$CU;->x:LKor/Enc$CU$CU;

    sget-object v2, LKor/Enc$CU$CU;->q:LKor/Enc$CU$CU;

    sget-object v3, LKor/Enc$CU$CU;->H:LKor/Enc$CU$CU;

    sget-object v4, LKor/Enc$CU$CU;->X:LKor/Enc$CU$CU;

    sget-object v5, LKor/Enc$CU$CU;->T:LKor/Enc$CU$CU;

    sget-object v6, LKor/Enc$CU$CU;->db:LKor/Enc$CU$CU;

    filled-new-array/range {v0 .. v6}, [LKor/Enc$CU$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/Enc$CU$CU;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LKor/Enc$CU$CU;->T:LKor/Enc$CU$CU;

    return-object p0

    :pswitch_1
    sget-object p0, LKor/Enc$CU$CU;->X:LKor/Enc$CU$CU;

    return-object p0

    :pswitch_2
    sget-object p0, LKor/Enc$CU$CU;->H:LKor/Enc$CU$CU;

    return-object p0

    :pswitch_3
    sget-object p0, LKor/Enc$CU$CU;->q:LKor/Enc$CU$CU;

    return-object p0

    :pswitch_4
    sget-object p0, LKor/Enc$CU$CU;->x:LKor/Enc$CU$CU;

    return-object p0

    :pswitch_5
    sget-object p0, LKor/Enc$CU$CU;->cD:LKor/Enc$CU$CU;

    return-object p0

    :cond_0
    sget-object p0, LKor/Enc$CU$CU;->db:LKor/Enc$CU$CU;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LKor/Enc$CU$CU;
    .locals 1

    const-class v0, LKor/Enc$CU$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/Enc$CU$CU;

    return-object p0
.end method

.method public static values()[LKor/Enc$CU$CU;
    .locals 1

    sget-object v0, LKor/Enc$CU$CU;->w:[LKor/Enc$CU$CU;

    invoke-virtual {v0}, [LKor/Enc$CU$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/Enc$CU$CU;

    return-object v0
.end method
