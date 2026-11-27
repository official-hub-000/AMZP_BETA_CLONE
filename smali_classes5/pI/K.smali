.class public final enum LpI/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LpI/K;

.field public static final enum T:LpI/K;

.field public static final enum X:LpI/K;

.field public static final enum cD:LpI/K;

.field public static final enum db:LpI/K;

.field private static final synthetic l:[LpI/K;

.field public static final enum q:LpI/K;

.field public static final enum w:LpI/K;

.field public static final enum x:LpI/K;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LpI/K;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LpI/K;->cD:LpI/K;

    new-instance v1, LpI/K;

    const/4 v2, 0x1

    const-string v3, "unspecified"

    const-string v4, "UNSPECIFIED"

    invoke-direct {v1, v4, v2, v3}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpI/K;->x:LpI/K;

    new-instance v2, LpI/K;

    const/4 v3, 0x2

    const-string v4, "loaded"

    const-string v5, "LOADED"

    invoke-direct {v2, v5, v3, v4}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LpI/K;->q:LpI/K;

    new-instance v3, LpI/K;

    const/4 v4, 0x3

    const-string v5, "beginToRender"

    const-string v6, "BEGIN_TO_RENDER"

    invoke-direct {v3, v6, v4, v5}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LpI/K;->H:LpI/K;

    new-instance v4, LpI/K;

    const/4 v5, 0x4

    const-string v6, "onePixel"

    const-string v7, "ONE_PIXEL"

    invoke-direct {v4, v7, v5, v6}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LpI/K;->X:LpI/K;

    new-instance v5, LpI/K;

    const/4 v6, 0x5

    const-string v7, "viewable"

    const-string v8, "VIEWABLE"

    invoke-direct {v5, v8, v6, v7}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LpI/K;->T:LpI/K;

    new-instance v6, LpI/K;

    const/4 v7, 0x6

    const-string v8, "audible"

    const/4 v9, 0x0

    sget-object v9, LLJ8/lgIq/hqZxzeY;->KLk:Ljava/lang/String;

    invoke-direct {v6, v9, v7, v8}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LpI/K;->db:LpI/K;

    new-instance v7, LpI/K;

    const/4 v8, 0x7

    const-string v9, "other"

    const-string v10, "OTHER"

    invoke-direct {v7, v10, v8, v9}, LpI/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LpI/K;->w:LpI/K;

    filled-new-array/range {v0 .. v7}, [LpI/K;

    move-result-object v0

    sput-object v0, LpI/K;->l:[LpI/K;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LpI/K;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LpI/K;
    .locals 1

    const-class v0, LpI/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpI/K;

    return-object p0
.end method

.method public static values()[LpI/K;
    .locals 1

    sget-object v0, LpI/K;->l:[LpI/K;

    invoke-virtual {v0}, [LpI/K;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpI/K;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpI/K;->j:Ljava/lang/String;

    return-object v0
.end method
