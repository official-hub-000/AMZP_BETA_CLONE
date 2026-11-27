.class final LB7/K;
.super Ljava/lang/Object;

# interfaces
.implements LB7/A;


# static fields
.field private static final cD:J

.field public static final j:LB7/K;

.field private static final q:LUaz/h;

.field private static final x:LUaz/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB7/K;

    invoke-direct {v0}, LB7/K;-><init>()V

    sput-object v0, LB7/K;->j:LB7/K;

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    sput-wide v0, LB7/K;->cD:J

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    sput-object v0, LB7/K;->x:LUaz/hz8;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LUaz/V;->hUw(FF)LUaz/h;

    move-result-object v0

    sput-object v0, LB7/K;->q:LUaz/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()J
    .locals 2

    sget-wide v0, LB7/K;->cD:J

    return-wide v0
.end method

.method public getDensity()LUaz/h;
    .locals 1

    sget-object v0, LB7/K;->q:LUaz/h;

    return-object v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    sget-object v0, LB7/K;->x:LUaz/hz8;

    return-object v0
.end method
