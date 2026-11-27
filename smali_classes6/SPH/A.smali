.class public final LSPH/A;
.super Ljava/lang/Object;


# static fields
.field public static final cD:I

.field public static final hUw:LSPH/A;

.field private static final j:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSPH/A;

    invoke-direct {v0}, LSPH/A;-><init>()V

    sput-object v0, LSPH/A;->hUw:LSPH/A;

    new-instance v0, LSPH/xfY;

    invoke-direct {v0}, LSPH/xfY;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LSPH/A;->j:LS1F/EiH;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw()Landroidx/lifecycle/Mp;
    .locals 1

    invoke-static {}, LSPH/A;->j()Landroidx/lifecycle/Mp;

    move-result-object v0

    return-object v0
.end method

.method private static final j()Landroidx/lifecycle/Mp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.lifecycle.viewmodel.compose.LocalViewModelStoreOwner.<get-current> (LocalViewModelStoreOwner.kt:34)"

    const v2, -0x22d19e38

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LSPH/A;->j:LS1F/EiH;

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/Mp;

    if-nez p2, :cond_1

    const p2, 0x4b1d16e9    # 1.0295017E7f

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, LSPH/CU;->hUw(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object p2

    :goto_0
    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_1
    const v0, 0x4b1d128d    # 1.0293901E7f

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    goto :goto_0

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-object p2
.end method
