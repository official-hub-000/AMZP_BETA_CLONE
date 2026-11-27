.class final LW4o/h$h;
.super LW4o/h$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4o/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# static fields
.field static final cD:LW4o/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW4o/h$h;

    invoke-direct {v0}, LW4o/h$h;-><init>()V

    sput-object v0, LW4o/h$h;->cD:LW4o/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.none()"

    invoke-direct {p0, v0}, LW4o/h$CU;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public R6(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public cD(Ljava/lang/CharSequence;I)I
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p1}, LW4o/AWD;->IB(II)I

    const/4 p1, -0x1

    return p1
.end method
