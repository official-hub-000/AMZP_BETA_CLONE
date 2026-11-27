.class public final enum Lh6k/V;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lh6k/V;

.field private static final synthetic T:[Lh6k/V;

.field public static final enum X:Lh6k/V;

.field public static final enum cD:Lh6k/V;

.field public static final enum q:Lh6k/V;

.field public static final enum x:Lh6k/V;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lh6k/V;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, Lh6k/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh6k/V;->cD:Lh6k/V;

    new-instance v1, Lh6k/V;

    const/4 v2, 0x1

    const-string v3, "htmlDisplay"

    const-string v4, "HTML_DISPLAY"

    invoke-direct {v1, v4, v2, v3}, Lh6k/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh6k/V;->x:Lh6k/V;

    new-instance v2, Lh6k/V;

    const/4 v3, 0x2

    const-string v4, "nativeDisplay"

    const-string v5, "NATIVE_DISPLAY"

    invoke-direct {v2, v5, v3, v4}, Lh6k/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh6k/V;->q:Lh6k/V;

    new-instance v3, Lh6k/V;

    const/4 v4, 0x3

    const-string v5, "video"

    const-string v6, "VIDEO"

    invoke-direct {v3, v6, v4, v5}, Lh6k/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lh6k/V;->H:Lh6k/V;

    new-instance v4, Lh6k/V;

    const/4 v5, 0x4

    const-string v6, "audio"

    const-string v7, "AUDIO"

    invoke-direct {v4, v7, v5, v6}, Lh6k/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lh6k/V;->X:Lh6k/V;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh6k/V;

    move-result-object v0

    sput-object v0, Lh6k/V;->T:[Lh6k/V;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh6k/V;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6k/V;
    .locals 1

    const-class v0, Lh6k/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6k/V;

    return-object p0
.end method

.method public static values()[Lh6k/V;
    .locals 1

    sget-object v0, Lh6k/V;->T:[Lh6k/V;

    invoke-virtual {v0}, [Lh6k/V;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6k/V;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/V;->j:Ljava/lang/String;

    return-object v0
.end method
