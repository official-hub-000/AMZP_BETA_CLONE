.class public final enum LcXx/A$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcXx/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LcXx/A$xfY;

.field public static final enum T:LcXx/A$xfY;

.field public static final enum X:LcXx/A$xfY;

.field public static final enum cD:LcXx/A$xfY;

.field public static final enum db:LcXx/A$xfY;

.field public static final enum j:LcXx/A$xfY;

.field private static final synthetic l:[LcXx/A$xfY;

.field public static final enum q:LcXx/A$xfY;

.field public static final enum w:LcXx/A$xfY;

.field public static final enum x:LcXx/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LcXx/A$xfY;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->j:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "PENALTY_DEATH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->cD:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "DETECT_FRAGMENT_REUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->x:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->q:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "DETECT_WRONG_NESTED_HIERARCHY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->H:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->X:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->T:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->db:LcXx/A$xfY;

    new-instance v0, LcXx/A$xfY;

    const-string v1, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LcXx/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LcXx/A$xfY;->w:LcXx/A$xfY;

    invoke-static {}, LcXx/A$xfY;->hUw()[LcXx/A$xfY;

    move-result-object v0

    sput-object v0, LcXx/A$xfY;->l:[LcXx/A$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LcXx/A$xfY;
    .locals 9

    sget-object v0, LcXx/A$xfY;->j:LcXx/A$xfY;

    sget-object v1, LcXx/A$xfY;->cD:LcXx/A$xfY;

    sget-object v2, LcXx/A$xfY;->x:LcXx/A$xfY;

    sget-object v3, LcXx/A$xfY;->q:LcXx/A$xfY;

    sget-object v4, LcXx/A$xfY;->H:LcXx/A$xfY;

    sget-object v5, LcXx/A$xfY;->X:LcXx/A$xfY;

    sget-object v6, LcXx/A$xfY;->T:LcXx/A$xfY;

    sget-object v7, LcXx/A$xfY;->db:LcXx/A$xfY;

    sget-object v8, LcXx/A$xfY;->w:LcXx/A$xfY;

    filled-new-array/range {v0 .. v8}, [LcXx/A$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LcXx/A$xfY;
    .locals 1

    const-class v0, LcXx/A$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcXx/A$xfY;

    return-object p0
.end method

.method public static values()[LcXx/A$xfY;
    .locals 1

    sget-object v0, LcXx/A$xfY;->l:[LcXx/A$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LcXx/A$xfY;

    return-object v0
.end method
