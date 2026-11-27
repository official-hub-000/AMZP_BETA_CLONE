.class final enum LTq/CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTq/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LTq/CU$xfY;

.field public static final enum j:LTq/CU$xfY;

.field private static final synthetic q:[LTq/CU$xfY;

.field public static final enum x:LTq/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LTq/CU$xfY;

    const-string v1, "BLOCKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LTq/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTq/CU$xfY;->j:LTq/CU$xfY;

    new-instance v1, LTq/CU$xfY;

    const-string v2, "FUTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LTq/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTq/CU$xfY;->cD:LTq/CU$xfY;

    new-instance v2, LTq/CU$xfY;

    const-string v3, "ASYNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LTq/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LTq/CU$xfY;->x:LTq/CU$xfY;

    filled-new-array {v0, v1, v2}, [LTq/CU$xfY;

    move-result-object v0

    sput-object v0, LTq/CU$xfY;->q:[LTq/CU$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTq/CU$xfY;
    .locals 1

    const-class v0, LTq/CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTq/CU$xfY;

    return-object p0
.end method

.method public static values()[LTq/CU$xfY;
    .locals 1

    sget-object v0, LTq/CU$xfY;->q:[LTq/CU$xfY;

    invoke-virtual {v0}, [LTq/CU$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTq/CU$xfY;

    return-object v0
.end method
