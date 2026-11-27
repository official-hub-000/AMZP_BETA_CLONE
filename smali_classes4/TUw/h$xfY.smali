.class final enum LTUw/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTUw/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[LTUw/h$xfY;

.field public static final enum cD:LTUw/h$xfY;

.field public static final enum j:LTUw/h$xfY;

.field public static final enum q:LTUw/h$xfY;

.field public static final enum x:LTUw/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LTUw/h$xfY;

    const-string v1, "UNCODABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LTUw/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTUw/h$xfY;->j:LTUw/h$xfY;

    new-instance v1, LTUw/h$xfY;

    const-string v2, "ONE_DIGIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LTUw/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTUw/h$xfY;->cD:LTUw/h$xfY;

    new-instance v2, LTUw/h$xfY;

    const-string v3, "TWO_DIGITS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LTUw/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LTUw/h$xfY;->x:LTUw/h$xfY;

    new-instance v3, LTUw/h$xfY;

    const-string v4, "FNC_1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LTUw/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LTUw/h$xfY;->q:LTUw/h$xfY;

    filled-new-array {v0, v1, v2, v3}, [LTUw/h$xfY;

    move-result-object v0

    sput-object v0, LTUw/h$xfY;->H:[LTUw/h$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTUw/h$xfY;
    .locals 1

    const-class v0, LTUw/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTUw/h$xfY;

    return-object p0
.end method

.method public static values()[LTUw/h$xfY;
    .locals 1

    sget-object v0, LTUw/h$xfY;->H:[LTUw/h$xfY;

    invoke-virtual {v0}, [LTUw/h$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTUw/h$xfY;

    return-object v0
.end method
