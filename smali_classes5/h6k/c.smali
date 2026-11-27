.class public final enum Lh6k/c;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lh6k/c;

.field public static final enum T:Lh6k/c;

.field public static final enum X:Lh6k/c;

.field public static final enum cD:Lh6k/c;

.field public static final enum db:Lh6k/c;

.field private static final synthetic l:[Lh6k/c;

.field public static final enum q:Lh6k/c;

.field public static final enum w:Lh6k/c;

.field public static final enum x:Lh6k/c;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lh6k/c;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh6k/c;->cD:Lh6k/c;

    new-instance v1, Lh6k/c;

    const/4 v2, 0x1

    const-string v3, "unspecified"

    const-string v4, "UNSPECIFIED"

    invoke-direct {v1, v4, v2, v3}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh6k/c;->x:Lh6k/c;

    new-instance v2, Lh6k/c;

    const/4 v3, 0x2

    const-string v4, "loaded"

    const-string v5, "LOADED"

    invoke-direct {v2, v5, v3, v4}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh6k/c;->q:Lh6k/c;

    new-instance v3, Lh6k/c;

    const/4 v4, 0x3

    const-string v5, "beginToRender"

    const-string v6, "BEGIN_TO_RENDER"

    invoke-direct {v3, v6, v4, v5}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lh6k/c;->H:Lh6k/c;

    new-instance v4, Lh6k/c;

    const/4 v5, 0x4

    const-string v6, "onePixel"

    const-string v7, "ONE_PIXEL"

    invoke-direct {v4, v7, v5, v6}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lh6k/c;->X:Lh6k/c;

    new-instance v5, Lh6k/c;

    const/4 v6, 0x5

    const-string v7, "viewable"

    const-string v8, "VIEWABLE"

    invoke-direct {v5, v8, v6, v7}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lh6k/c;->T:Lh6k/c;

    new-instance v6, Lh6k/c;

    const/4 v7, 0x6

    const-string v8, "audible"

    const-string v9, "AUDIBLE"

    invoke-direct {v6, v9, v7, v8}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lh6k/c;->db:Lh6k/c;

    new-instance v7, Lh6k/c;

    const/4 v8, 0x7

    const-string v9, "other"

    const-string v10, "OTHER"

    invoke-direct {v7, v10, v8, v9}, Lh6k/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lh6k/c;->w:Lh6k/c;

    filled-new-array/range {v0 .. v7}, [Lh6k/c;

    move-result-object v0

    sput-object v0, Lh6k/c;->l:[Lh6k/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh6k/c;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6k/c;
    .locals 1

    const-class v0, Lh6k/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6k/c;

    return-object p0
.end method

.method public static values()[Lh6k/c;
    .locals 1

    sget-object v0, Lh6k/c;->l:[Lh6k/c;

    invoke-virtual {v0}, [Lh6k/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6k/c;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/c;->j:Ljava/lang/String;

    return-object v0
.end method
