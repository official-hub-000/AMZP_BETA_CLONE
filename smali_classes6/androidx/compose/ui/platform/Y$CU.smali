.class final Landroidx/compose/ui/platform/Y$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/Y;->l(Lf/m;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/platform/Y$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Y$CU;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Y$CU;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Y$CU;->j:Landroidx/compose/ui/platform/Y$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/uS;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p1}, LsSS/uS;->cD()Lf/qfV;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/qfV;->pM1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->H()Lf/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf/qfV;->x(Lf/Y;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/uS;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Y$CU;->hUw(LsSS/uS;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
