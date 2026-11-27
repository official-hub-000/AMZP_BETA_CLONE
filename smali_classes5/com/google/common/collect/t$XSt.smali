.class abstract enum Lcom/google/common/collect/t$XSt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "XSt"
.end annotation


# static fields
.field public static final enum cD:Lcom/google/common/collect/t$XSt;

.field public static final enum j:Lcom/google/common/collect/t$XSt;

.field private static final synthetic x:[Lcom/google/common/collect/t$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/t$XSt$xfY;

    const-string v1, "SIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/t$XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/t$XSt;->j:Lcom/google/common/collect/t$XSt;

    new-instance v0, Lcom/google/common/collect/t$XSt$A;

    const-string v1, "DISTINCT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/t$XSt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/t$XSt;->cD:Lcom/google/common/collect/t$XSt;

    invoke-static {}, Lcom/google/common/collect/t$XSt;->hUw()[Lcom/google/common/collect/t$XSt;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/t$XSt;->x:[Lcom/google/common/collect/t$XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/collect/t$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/t$XSt;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/common/collect/t$XSt;
    .locals 2

    sget-object v0, Lcom/google/common/collect/t$XSt;->j:Lcom/google/common/collect/t$XSt;

    sget-object v1, Lcom/google/common/collect/t$XSt;->cD:Lcom/google/common/collect/t$XSt;

    filled-new-array {v0, v1}, [Lcom/google/common/collect/t$XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/t$XSt;
    .locals 1

    const-class v0, Lcom/google/common/collect/t$XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/t$XSt;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/t$XSt;
    .locals 1

    sget-object v0, Lcom/google/common/collect/t$XSt;->x:[Lcom/google/common/collect/t$XSt;

    invoke-virtual {v0}, [Lcom/google/common/collect/t$XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/t$XSt;

    return-object v0
.end method


# virtual methods
.method abstract cD(Lcom/google/common/collect/t$V;)J
.end method

.method abstract j(Lcom/google/common/collect/t$V;)I
.end method
