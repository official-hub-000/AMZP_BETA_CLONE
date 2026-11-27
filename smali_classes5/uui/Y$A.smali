.class public final enum Luui/Y$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[Luui/Y$A;

.field public static final enum cD:Luui/Y$A;

.field public static final enum j:Luui/Y$A;

.field public static final enum q:Luui/Y$A;

.field public static final enum x:Luui/Y$A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luui/Y$A;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luui/Y$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luui/Y$A;->j:Luui/Y$A;

    new-instance v1, Luui/Y$A;

    const-string v2, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Luui/Y$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luui/Y$A;->cD:Luui/Y$A;

    new-instance v2, Luui/Y$A;

    const-string v3, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Luui/Y$A;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luui/Y$A;->x:Luui/Y$A;

    new-instance v3, Luui/Y$A;

    const-string v4, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Luui/Y$A;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luui/Y$A;->q:Luui/Y$A;

    filled-new-array {v0, v1, v2, v3}, [Luui/Y$A;

    move-result-object v0

    sput-object v0, Luui/Y$A;->H:[Luui/Y$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luui/Y$A;
    .locals 1

    const-class v0, Luui/Y$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luui/Y$A;

    return-object p0
.end method

.method public static values()[Luui/Y$A;
    .locals 1

    sget-object v0, Luui/Y$A;->H:[Luui/Y$A;

    invoke-virtual {v0}, [Luui/Y$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luui/Y$A;

    return-object v0
.end method
