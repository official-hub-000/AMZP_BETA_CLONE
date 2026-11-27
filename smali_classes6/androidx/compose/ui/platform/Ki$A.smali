.class final Landroidx/compose/ui/platform/Ki$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field public static final hUw:Landroidx/compose/ui/platform/Ki$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Ki$A;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki$A;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Ki$A;->hUw:Landroidx/compose/ui/platform/Ki$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(LrW/soy;Lf/m;)V
    .locals 2

    invoke-static {p1}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    sget-object v0, Lf/K;->hUw:Lf/K;

    invoke-virtual {v0}, Lf/K;->Q()Lf/Y;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/xfY;

    if-eqz p1, :cond_0

    new-instance v0, LrW/soy$xfY;

    const v1, 0x102003d

    invoke-virtual {p1}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_0
    return-void
.end method
