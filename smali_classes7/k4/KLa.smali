.class public final Lk4/KLa;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Landroid/text/TextDirectionHeuristic;

.field public static final hUw:Lk4/KLa;

.field private static final j:Landroid/text/Layout$Alignment;

.field public static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk4/KLa;

    invoke-direct {v0}, Lk4/KLa;-><init>()V

    sput-object v0, Lk4/KLa;->hUw:Lk4/KLa;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sput-object v0, Lk4/KLa;->j:Landroid/text/Layout$Alignment;

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    sput-object v0, Lk4/KLa;->cD:Landroid/text/TextDirectionHeuristic;

    const/16 v0, 0x8

    sput v0, Lk4/KLa;->x:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/text/Layout$Alignment;
    .locals 1

    sget-object v0, Lk4/KLa;->j:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final j()Landroid/text/TextDirectionHeuristic;
    .locals 1

    sget-object v0, Lk4/KLa;->cD:Landroid/text/TextDirectionHeuristic;

    return-object v0
.end method
