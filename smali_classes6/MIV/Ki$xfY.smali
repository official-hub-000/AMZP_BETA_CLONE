.class public final LMIV/Ki$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMIV/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final R6:LMIV/Ki;

.field private static final cD:LMIV/Ki;

.field static final synthetic hUw:LMIV/Ki$xfY;

.field private static final j:LMIV/Ki;

.field private static final x:LMIV/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMIV/Ki$xfY;

    invoke-direct {v0}, LMIV/Ki$xfY;-><init>()V

    sput-object v0, LMIV/Ki$xfY;->hUw:LMIV/Ki$xfY;

    invoke-static {}, LMIV/soy;->cD()LMIV/Ki;

    move-result-object v0

    sput-object v0, LMIV/Ki$xfY;->j:LMIV/Ki;

    invoke-static {}, LMIV/soy;->j()LMIV/Ki;

    move-result-object v0

    sput-object v0, LMIV/Ki$xfY;->cD:LMIV/Ki;

    invoke-static {}, LMIV/soy;->R6()LMIV/Ki;

    move-result-object v0

    sput-object v0, LMIV/Ki$xfY;->x:LMIV/Ki;

    invoke-static {}, LMIV/soy;->x()LMIV/Ki;

    move-result-object v0

    sput-object v0, LMIV/Ki$xfY;->R6:LMIV/Ki;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LMIV/Ki;
    .locals 1

    sget-object v0, LMIV/Ki$xfY;->j:LMIV/Ki;

    return-object v0
.end method

.method public final j()LMIV/Ki;
    .locals 1

    sget-object v0, LMIV/Ki$xfY;->R6:LMIV/Ki;

    return-object v0
.end method
