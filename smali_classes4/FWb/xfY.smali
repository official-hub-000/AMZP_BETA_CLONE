.class public final enum LFWb/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LFWb/xfY;

.field private static final synthetic T:[LFWb/xfY;

.field private static final X:[LFWb/xfY;

.field public static final enum cD:LFWb/xfY;

.field public static final enum q:LFWb/xfY;

.field public static final enum x:LFWb/xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LFWb/xfY;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LFWb/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LFWb/xfY;->cD:LFWb/xfY;

    new-instance v1, LFWb/xfY;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, LFWb/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v1, LFWb/xfY;->x:LFWb/xfY;

    new-instance v2, LFWb/xfY;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LFWb/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v2, LFWb/xfY;->q:LFWb/xfY;

    new-instance v3, LFWb/xfY;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, LFWb/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v3, LFWb/xfY;->H:LFWb/xfY;

    filled-new-array {v0, v1, v2, v3}, [LFWb/xfY;

    move-result-object v4

    sput-object v4, LFWb/xfY;->T:[LFWb/xfY;

    filled-new-array {v1, v0, v3, v2}, [LFWb/xfY;

    move-result-object v0

    sput-object v0, LFWb/xfY;->X:[LFWb/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LFWb/xfY;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFWb/xfY;
    .locals 1

    const-class v0, LFWb/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFWb/xfY;

    return-object p0
.end method

.method public static values()[LFWb/xfY;
    .locals 1

    sget-object v0, LFWb/xfY;->T:[LFWb/xfY;

    invoke-virtual {v0}, [LFWb/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFWb/xfY;

    return-object v0
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget v0, p0, LFWb/xfY;->j:I

    return v0
.end method
