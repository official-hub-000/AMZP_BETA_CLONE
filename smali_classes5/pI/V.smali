.class public final enum LpI/V;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LpI/V;

.field private static final synthetic T:[LpI/V;

.field public static final enum X:LpI/V;

.field public static final enum cD:LpI/V;

.field public static final enum q:LpI/V;

.field public static final enum x:LpI/V;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LpI/V;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, LpI/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LpI/V;->cD:LpI/V;

    new-instance v1, LpI/V;

    const/4 v2, 0x1

    const-string v3, "htmlDisplay"

    const-string v4, "HTML_DISPLAY"

    invoke-direct {v1, v4, v2, v3}, LpI/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpI/V;->x:LpI/V;

    new-instance v2, LpI/V;

    const/4 v3, 0x2

    const-string v4, "nativeDisplay"

    const-string v5, "NATIVE_DISPLAY"

    invoke-direct {v2, v5, v3, v4}, LpI/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LpI/V;->q:LpI/V;

    new-instance v3, LpI/V;

    const/4 v4, 0x3

    const-string v5, "video"

    const-string v6, "VIDEO"

    invoke-direct {v3, v6, v4, v5}, LpI/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LpI/V;->H:LpI/V;

    new-instance v4, LpI/V;

    const/4 v5, 0x4

    const-string v6, "audio"

    const-string v7, "AUDIO"

    invoke-direct {v4, v7, v5, v6}, LpI/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LpI/V;->X:LpI/V;

    filled-new-array {v0, v1, v2, v3, v4}, [LpI/V;

    move-result-object v0

    sput-object v0, LpI/V;->T:[LpI/V;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LpI/V;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LpI/V;
    .locals 1

    const-class v0, LpI/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpI/V;

    return-object p0
.end method

.method public static values()[LpI/V;
    .locals 1

    sget-object v0, LpI/V;->T:[LpI/V;

    invoke-virtual {v0}, [LpI/V;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpI/V;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpI/V;->j:Ljava/lang/String;

    return-object v0
.end method
