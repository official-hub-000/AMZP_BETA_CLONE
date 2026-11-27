.class public final enum Lgp/XSt$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgp/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[Lgp/XSt$A;

.field public static final enum cD:Lgp/XSt$A;

.field public static final enum j:Lgp/XSt$A;

.field public static final enum q:Lgp/XSt$A;

.field public static final enum x:Lgp/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgp/XSt$A;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgp/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/XSt$A;->j:Lgp/XSt$A;

    new-instance v0, Lgp/XSt$A;

    const-string v1, "WRAP_CONTENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgp/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/XSt$A;->cD:Lgp/XSt$A;

    new-instance v0, Lgp/XSt$A;

    const-string v1, "MATCH_CONSTRAINT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgp/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/XSt$A;->x:Lgp/XSt$A;

    new-instance v0, Lgp/XSt$A;

    const-string v1, "MATCH_PARENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgp/XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/XSt$A;->q:Lgp/XSt$A;

    invoke-static {}, Lgp/XSt$A;->hUw()[Lgp/XSt$A;

    move-result-object v0

    sput-object v0, Lgp/XSt$A;->H:[Lgp/XSt$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgp/XSt$A;
    .locals 4

    sget-object v0, Lgp/XSt$A;->j:Lgp/XSt$A;

    sget-object v1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    sget-object v2, Lgp/XSt$A;->x:Lgp/XSt$A;

    sget-object v3, Lgp/XSt$A;->q:Lgp/XSt$A;

    filled-new-array {v0, v1, v2, v3}, [Lgp/XSt$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgp/XSt$A;
    .locals 1

    const-class v0, Lgp/XSt$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgp/XSt$A;

    return-object p0
.end method

.method public static values()[Lgp/XSt$A;
    .locals 1

    sget-object v0, Lgp/XSt$A;->H:[Lgp/XSt$A;

    invoke-virtual {v0}, [Lgp/XSt$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgp/XSt$A;

    return-object v0
.end method
