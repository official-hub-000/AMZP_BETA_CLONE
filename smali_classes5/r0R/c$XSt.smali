.class public final enum Lr0R/c$XSt;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Uk$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "XSt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/c$XSt$A;
    }
.end annotation


# static fields
.field private static final synthetic H:[Lr0R/c$XSt;

.field public static final enum cD:Lr0R/c$XSt;

.field private static final q:Lcom/google/protobuf/Uk$h;

.field public static final enum x:Lr0R/c$XSt;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr0R/c$XSt;

    const-string v1, "NETWORK_CLIENT_ERROR_REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lr0R/c$XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lr0R/c$XSt;->cD:Lr0R/c$XSt;

    new-instance v0, Lr0R/c$XSt;

    const-string v1, "GENERIC_CLIENT_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lr0R/c$XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lr0R/c$XSt;->x:Lr0R/c$XSt;

    invoke-static {}, Lr0R/c$XSt;->hUw()[Lr0R/c$XSt;

    move-result-object v0

    sput-object v0, Lr0R/c$XSt;->H:[Lr0R/c$XSt;

    new-instance v0, Lr0R/c$XSt$xfY;

    invoke-direct {v0}, Lr0R/c$XSt$xfY;-><init>()V

    sput-object v0, Lr0R/c$XSt;->q:Lcom/google/protobuf/Uk$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lr0R/c$XSt;->j:I

    return-void
.end method

.method public static cD()Lcom/google/protobuf/Uk$XSt;
    .locals 1

    sget-object v0, Lr0R/c$XSt$A;->hUw:Lcom/google/protobuf/Uk$XSt;

    return-object v0
.end method

.method private static synthetic hUw()[Lr0R/c$XSt;
    .locals 2

    sget-object v0, Lr0R/c$XSt;->cD:Lr0R/c$XSt;

    sget-object v1, Lr0R/c$XSt;->x:Lr0R/c$XSt;

    filled-new-array {v0, v1}, [Lr0R/c$XSt;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Lr0R/c$XSt;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lr0R/c$XSt;->x:Lr0R/c$XSt;

    return-object p0

    :cond_1
    sget-object p0, Lr0R/c$XSt;->cD:Lr0R/c$XSt;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lr0R/c$XSt;
    .locals 1

    const-class v0, Lr0R/c$XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr0R/c$XSt;

    return-object p0
.end method

.method public static values()[Lr0R/c$XSt;
    .locals 1

    sget-object v0, Lr0R/c$XSt;->H:[Lr0R/c$XSt;

    invoke-virtual {v0}, [Lr0R/c$XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr0R/c$XSt;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lr0R/c$XSt;->j:I

    return v0
.end method
