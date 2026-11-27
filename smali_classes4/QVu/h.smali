.class public final enum LQVu/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LQVu/h;

.field public static final enum j:LQVu/h;

.field private static final synthetic q:[LQVu/h;

.field public static final enum x:LQVu/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQVu/h;

    const-string v1, "PARENT_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQVu/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQVu/h;->j:LQVu/h;

    new-instance v1, LQVu/h;

    const-string v2, "OBSTRUCTION_VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LQVu/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQVu/h;->cD:LQVu/h;

    new-instance v2, LQVu/h;

    const-string v3, "UNDERLYING_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LQVu/h;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQVu/h;->x:LQVu/h;

    filled-new-array {v0, v1, v2}, [LQVu/h;

    move-result-object v0

    sput-object v0, LQVu/h;->q:[LQVu/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQVu/h;
    .locals 1

    const-class v0, LQVu/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQVu/h;

    return-object p0
.end method

.method public static values()[LQVu/h;
    .locals 1

    sget-object v0, LQVu/h;->q:[LQVu/h;

    invoke-virtual {v0}, [LQVu/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQVu/h;

    return-object v0
.end method
