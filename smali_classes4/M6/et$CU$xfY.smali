.class public final enum LM6/et$CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM6/et$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LM6/et$CU$xfY;

.field public static final enum j:LM6/et$CU$xfY;

.field private static final synthetic q:[LM6/et$CU$xfY;

.field public static final enum x:LM6/et$CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM6/et$CU$xfY;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM6/et$CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    new-instance v0, LM6/et$CU$xfY;

    const-string v1, "DESCENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LM6/et$CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM6/et$CU$xfY;->cD:LM6/et$CU$xfY;

    new-instance v0, LM6/et$CU$xfY;

    const-string v1, "CONTAINS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LM6/et$CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM6/et$CU$xfY;->x:LM6/et$CU$xfY;

    invoke-static {}, LM6/et$CU$xfY;->hUw()[LM6/et$CU$xfY;

    move-result-object v0

    sput-object v0, LM6/et$CU$xfY;->q:[LM6/et$CU$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LM6/et$CU$xfY;
    .locals 3

    sget-object v0, LM6/et$CU$xfY;->j:LM6/et$CU$xfY;

    sget-object v1, LM6/et$CU$xfY;->cD:LM6/et$CU$xfY;

    sget-object v2, LM6/et$CU$xfY;->x:LM6/et$CU$xfY;

    filled-new-array {v0, v1, v2}, [LM6/et$CU$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LM6/et$CU$xfY;
    .locals 1

    const-class v0, LM6/et$CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM6/et$CU$xfY;

    return-object p0
.end method

.method public static values()[LM6/et$CU$xfY;
    .locals 1

    sget-object v0, LM6/et$CU$xfY;->q:[LM6/et$CU$xfY;

    invoke-virtual {v0}, [LM6/et$CU$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM6/et$CU$xfY;

    return-object v0
.end method
