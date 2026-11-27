.class public final enum LVXw/qfV;
.super Ljava/lang/Enum;

# interfaces
.implements LBho/V;


# static fields
.field public static final enum cD:LVXw/qfV;

.field private static final synthetic q:[LVXw/qfV;

.field public static final enum x:LVXw/qfV;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVXw/qfV;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LVXw/qfV;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVXw/qfV;->cD:LVXw/qfV;

    new-instance v0, LVXw/qfV;

    const-string v1, "SESSION_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LVXw/qfV;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVXw/qfV;->x:LVXw/qfV;

    invoke-static {}, LVXw/qfV;->hUw()[LVXw/qfV;

    move-result-object v0

    sput-object v0, LVXw/qfV;->q:[LVXw/qfV;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LVXw/qfV;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LVXw/qfV;
    .locals 2

    sget-object v0, LVXw/qfV;->cD:LVXw/qfV;

    sget-object v1, LVXw/qfV;->x:LVXw/qfV;

    filled-new-array {v0, v1}, [LVXw/qfV;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVXw/qfV;
    .locals 1

    const-class v0, LVXw/qfV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVXw/qfV;

    return-object p0
.end method

.method public static values()[LVXw/qfV;
    .locals 1

    sget-object v0, LVXw/qfV;->q:[LVXw/qfV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVXw/qfV;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LVXw/qfV;->j:I

    return v0
.end method
