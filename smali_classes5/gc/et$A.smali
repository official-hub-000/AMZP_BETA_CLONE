.class public final enum Lgc/et$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum E:Lgc/et$A;

.field public static final enum H:Lgc/et$A;

.field public static final enum T:Lgc/et$A;

.field public static final enum X:Lgc/et$A;

.field private static final synthetic ah:[Lgc/et$A;

.field public static final enum cD:Lgc/et$A;

.field public static final enum db:Lgc/et$A;

.field public static final enum l:Lgc/et$A;

.field public static final enum q:Lgc/et$A;

.field public static final enum w:Lgc/et$A;

.field public static final enum x:Lgc/et$A;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x0

    const-string v2, "<"

    const-string v3, "LESS_THAN"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->cD:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x1

    const-string v2, "<="

    const-string v3, "LESS_THAN_OR_EQUAL"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->x:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x2

    const-string v2, "=="

    const-string v3, "EQUAL"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->q:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x3

    const-string v2, "!="

    const-string v3, "NOT_EQUAL"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->H:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x4

    const-string v2, ">"

    const-string v3, "GREATER_THAN"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->X:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x5

    const-string v2, ">="

    const-string v3, "GREATER_THAN_OR_EQUAL"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->T:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x6

    const-string v2, "array_contains"

    const-string v3, "ARRAY_CONTAINS"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->db:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/4 v1, 0x7

    const-string v2, "array_contains_any"

    const-string v3, "ARRAY_CONTAINS_ANY"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->w:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/16 v1, 0x8

    const-string v2, "in"

    const-string v3, "IN"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->l:Lgc/et$A;

    new-instance v0, Lgc/et$A;

    const/16 v1, 0x9

    const-string v2, "not_in"

    const-string v3, "NOT_IN"

    invoke-direct {v0, v3, v1, v2}, Lgc/et$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/et$A;->E:Lgc/et$A;

    invoke-static {}, Lgc/et$A;->hUw()[Lgc/et$A;

    move-result-object v0

    sput-object v0, Lgc/et$A;->ah:[Lgc/et$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgc/et$A;->j:Ljava/lang/String;

    return-void
.end method

.method private static synthetic hUw()[Lgc/et$A;
    .locals 10

    sget-object v0, Lgc/et$A;->cD:Lgc/et$A;

    sget-object v1, Lgc/et$A;->x:Lgc/et$A;

    sget-object v2, Lgc/et$A;->q:Lgc/et$A;

    sget-object v3, Lgc/et$A;->H:Lgc/et$A;

    sget-object v4, Lgc/et$A;->X:Lgc/et$A;

    sget-object v5, Lgc/et$A;->T:Lgc/et$A;

    sget-object v6, Lgc/et$A;->db:Lgc/et$A;

    sget-object v7, Lgc/et$A;->w:Lgc/et$A;

    sget-object v8, Lgc/et$A;->l:Lgc/et$A;

    sget-object v9, Lgc/et$A;->E:Lgc/et$A;

    filled-new-array/range {v0 .. v9}, [Lgc/et$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/et$A;
    .locals 1

    const-class v0, Lgc/et$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/et$A;

    return-object p0
.end method

.method public static values()[Lgc/et$A;
    .locals 1

    sget-object v0, Lgc/et$A;->ah:[Lgc/et$A;

    invoke-virtual {v0}, [Lgc/et$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/et$A;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgc/et$A;->j:Ljava/lang/String;

    return-object v0
.end method
