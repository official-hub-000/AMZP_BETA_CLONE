.class public final enum Lh6k/XSt;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[Lh6k/XSt;

.field public static final enum cD:Lh6k/XSt;

.field public static final enum q:Lh6k/XSt;

.field public static final enum x:Lh6k/XSt;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh6k/XSt;

    const/4 v1, 0x0

    const-string v2, "html"

    const-string v3, "HTML"

    invoke-direct {v0, v3, v1, v2}, Lh6k/XSt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh6k/XSt;->cD:Lh6k/XSt;

    new-instance v1, Lh6k/XSt;

    const/4 v2, 0x1

    const-string v3, "native"

    const-string v4, "NATIVE"

    invoke-direct {v1, v4, v2, v3}, Lh6k/XSt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh6k/XSt;->x:Lh6k/XSt;

    new-instance v2, Lh6k/XSt;

    const/4 v3, 0x2

    const-string v4, "javascript"

    const-string v5, "JAVASCRIPT"

    invoke-direct {v2, v5, v3, v4}, Lh6k/XSt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh6k/XSt;->q:Lh6k/XSt;

    filled-new-array {v0, v1, v2}, [Lh6k/XSt;

    move-result-object v0

    sput-object v0, Lh6k/XSt;->H:[Lh6k/XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh6k/XSt;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6k/XSt;
    .locals 1

    const-class v0, Lh6k/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6k/XSt;

    return-object p0
.end method

.method public static values()[Lh6k/XSt;
    .locals 1

    sget-object v0, Lh6k/XSt;->H:[Lh6k/XSt;

    invoke-virtual {v0}, [Lh6k/XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6k/XSt;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/XSt;->j:Ljava/lang/String;

    return-object v0
.end method
