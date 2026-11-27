.class final enum LM6/x$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM6/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[LM6/x$A;

.field public static final enum cD:LM6/x$A;

.field public static final enum j:LM6/x$A;

.field public static final enum q:LM6/x$A;

.field public static final enum x:LM6/x$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM6/x$A;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM6/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM6/x$A;->j:LM6/x$A;

    new-instance v0, LM6/x$A;

    const-string v1, "FOUND_DOCUMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LM6/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM6/x$A;->cD:LM6/x$A;

    new-instance v0, LM6/x$A;

    const-string v1, "NO_DOCUMENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LM6/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM6/x$A;->x:LM6/x$A;

    new-instance v0, LM6/x$A;

    const-string v1, "UNKNOWN_DOCUMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LM6/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM6/x$A;->q:LM6/x$A;

    invoke-static {}, LM6/x$A;->hUw()[LM6/x$A;

    move-result-object v0

    sput-object v0, LM6/x$A;->H:[LM6/x$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LM6/x$A;
    .locals 4

    sget-object v0, LM6/x$A;->j:LM6/x$A;

    sget-object v1, LM6/x$A;->cD:LM6/x$A;

    sget-object v2, LM6/x$A;->x:LM6/x$A;

    sget-object v3, LM6/x$A;->q:LM6/x$A;

    filled-new-array {v0, v1, v2, v3}, [LM6/x$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LM6/x$A;
    .locals 1

    const-class v0, LM6/x$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM6/x$A;

    return-object p0
.end method

.method public static values()[LM6/x$A;
    .locals 1

    sget-object v0, LM6/x$A;->H:[LM6/x$A;

    invoke-virtual {v0}, [LM6/x$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM6/x$A;

    return-object v0
.end method
