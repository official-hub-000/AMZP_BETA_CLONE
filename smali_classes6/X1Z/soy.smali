.class public final LX1Z/soy;
.super Ljava/lang/Object;


# static fields
.field private static final R6:LAP/s;

.field private static final cD:LAP/Uk;

.field public static final hUw:LX1Z/soy;

.field private static final j:LAP/Uk;

.field private static final q:LAP/s;

.field private static final x:LAP/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX1Z/soy;

    invoke-direct {v0}, LX1Z/soy;-><init>()V

    sput-object v0, LX1Z/soy;->hUw:LX1Z/soy;

    sget-object v0, LAP/Enc;->cD:LAP/Enc$xfY;

    invoke-virtual {v0}, LAP/Enc$xfY;->j()LAP/Uk;

    move-result-object v1

    sput-object v1, LX1Z/soy;->j:LAP/Uk;

    invoke-virtual {v0}, LAP/Enc$xfY;->j()LAP/Uk;

    move-result-object v0

    sput-object v0, LX1Z/soy;->cD:LAP/Uk;

    sget-object v0, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v0}, LAP/s$xfY;->hUw()LAP/s;

    move-result-object v1

    sput-object v1, LX1Z/soy;->x:LAP/s;

    invoke-virtual {v0}, LAP/s$xfY;->x()LAP/s;

    move-result-object v1

    sput-object v1, LX1Z/soy;->R6:LAP/s;

    invoke-virtual {v0}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v0

    sput-object v0, LX1Z/soy;->q:LAP/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()LAP/s;
    .locals 1

    sget-object v0, LX1Z/soy;->R6:LAP/s;

    return-object v0
.end method

.method public final hUw()LAP/Uk;
    .locals 1

    sget-object v0, LX1Z/soy;->j:LAP/Uk;

    return-object v0
.end method

.method public final j()LAP/Uk;
    .locals 1

    sget-object v0, LX1Z/soy;->cD:LAP/Uk;

    return-object v0
.end method

.method public final x()LAP/s;
    .locals 1

    sget-object v0, LX1Z/soy;->q:LAP/s;

    return-object v0
.end method
