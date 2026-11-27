.class final LGuB/s;
.super LsSS/D;

# interfaces
.implements LsSS/c;
.implements LsSS/Mp;


# instance fields
.field private final F:LC/TX;

.field private final R:Ll2/qfV;

.field private final cv:F

.field private d:LsSS/qfV;

.field private final z:Z


# direct methods
.method private constructor <init>(Ll2/qfV;ZFLC/TX;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p1, p0, LGuB/s;->R:Ll2/qfV;

    iput-boolean p2, p0, LGuB/s;->z:Z

    iput p3, p0, LGuB/s;->cv:F

    iput-object p4, p0, LGuB/s;->F:LC/TX;

    return-void
.end method

.method public synthetic constructor <init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LGuB/s;-><init>(Ll2/qfV;ZFLC/TX;)V

    return-void
.end method

.method public static final synthetic D(LGuB/s;)LsSS/qfV;
    .locals 0

    iget-object p0, p0, LGuB/s;->d:LsSS/qfV;

    return-object p0
.end method

.method public static final synthetic D3(LGuB/s;)LC/TX;
    .locals 0

    iget-object p0, p0, LGuB/s;->F:LC/TX;

    return-object p0
.end method

.method private final DQ7()V
    .locals 5

    new-instance v0, LGuB/s$xfY;

    invoke-direct {v0, p0}, LGuB/s$xfY;-><init>(LGuB/s;)V

    new-instance v1, LGuB/s$A;

    invoke-direct {v1, p0}, LGuB/s$A;-><init>(LGuB/s;)V

    iget-object v2, p0, LGuB/s;->R:Ll2/qfV;

    iget-boolean v3, p0, LGuB/s;->z:Z

    iget v4, p0, LGuB/s;->cv:F

    invoke-static {v2, v3, v4, v0, v1}, Lg3/Zv9;->cD(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;)LsSS/qfV;

    move-result-object v0

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object v0

    iput-object v0, p0, LGuB/s;->d:LsSS/qfV;

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, LGuB/s;->d:LsSS/qfV;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LsSS/D;->pG(LsSS/qfV;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LGuB/s;->d:LsSS/qfV;

    return-void
.end method

.method public static final synthetic fP(LGuB/s;)V
    .locals 0

    invoke-direct {p0}, LGuB/s;->a()V

    return-void
.end method

.method public static final synthetic i(LGuB/s;)V
    .locals 0

    invoke-direct {p0}, LGuB/s;->DQ7()V

    return-void
.end method

.method private final yS()V
    .locals 1

    new-instance v0, LGuB/s$CU;

    invoke-direct {v0, p0}, LGuB/s$CU;-><init>(LGuB/s;)V

    invoke-static {p0, v0}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public S()V
    .locals 0

    invoke-direct {p0}, LGuB/s;->yS()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, LGuB/s;->yS()V

    return-void
.end method
