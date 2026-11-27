.class public final enum Lkzy/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lkzy/CU;

.field private static final synthetic X:[Lkzy/CU;

.field public static final enum cD:Lkzy/CU;

.field public static final enum q:Lkzy/CU;

.field public static final enum x:Lkzy/CU;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkzy/CU;

    const/4 v1, 0x0

    const-string v2, "preroll"

    const-string v3, "PREROLL"

    invoke-direct {v0, v3, v1, v2}, Lkzy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkzy/CU;->cD:Lkzy/CU;

    new-instance v1, Lkzy/CU;

    const/4 v2, 0x1

    const-string v3, "midroll"

    const-string v4, "MIDROLL"

    invoke-direct {v1, v4, v2, v3}, Lkzy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkzy/CU;->x:Lkzy/CU;

    new-instance v2, Lkzy/CU;

    const/4 v3, 0x2

    const-string v4, "postroll"

    const-string v5, "POSTROLL"

    invoke-direct {v2, v5, v3, v4}, Lkzy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkzy/CU;->q:Lkzy/CU;

    new-instance v3, Lkzy/CU;

    const/4 v4, 0x3

    const-string v5, "standalone"

    const-string v6, "STANDALONE"

    invoke-direct {v3, v6, v4, v5}, Lkzy/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkzy/CU;->H:Lkzy/CU;

    filled-new-array {v0, v1, v2, v3}, [Lkzy/CU;

    move-result-object v0

    sput-object v0, Lkzy/CU;->X:[Lkzy/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkzy/CU;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkzy/CU;
    .locals 1

    const-class v0, Lkzy/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkzy/CU;

    return-object p0
.end method

.method public static values()[Lkzy/CU;
    .locals 1

    sget-object v0, Lkzy/CU;->X:[Lkzy/CU;

    invoke-virtual {v0}, [Lkzy/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkzy/CU;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkzy/CU;->j:Ljava/lang/String;

    return-object v0
.end method
