.class public final enum LbXz/XSt;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LbXz/XSt;

.field public static final enum cD:LbXz/XSt;

.field public static final enum j:LbXz/XSt;

.field public static final enum q:LbXz/XSt;

.field public static final enum x:LbXz/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LbXz/XSt;

    const-string v1, "SPDY_SYN_STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LbXz/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbXz/XSt;->j:LbXz/XSt;

    new-instance v1, LbXz/XSt;

    const-string v2, "SPDY_REPLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LbXz/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v1, LbXz/XSt;->cD:LbXz/XSt;

    new-instance v2, LbXz/XSt;

    const-string v3, "SPDY_HEADERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LbXz/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v2, LbXz/XSt;->x:LbXz/XSt;

    new-instance v3, LbXz/XSt;

    const-string v4, "HTTP_20_HEADERS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LbXz/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LbXz/XSt;->q:LbXz/XSt;

    filled-new-array {v0, v1, v2, v3}, [LbXz/XSt;

    move-result-object v0

    sput-object v0, LbXz/XSt;->H:[LbXz/XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LbXz/XSt;
    .locals 1

    const-class v0, LbXz/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbXz/XSt;

    return-object p0
.end method

.method public static values()[LbXz/XSt;
    .locals 1

    sget-object v0, LbXz/XSt;->H:[LbXz/XSt;

    invoke-virtual {v0}, [LbXz/XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LbXz/XSt;

    return-object v0
.end method
