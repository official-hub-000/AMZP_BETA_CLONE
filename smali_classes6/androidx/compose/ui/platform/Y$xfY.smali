.class final Landroidx/compose/ui/platform/Y$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/platform/Y$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Y$xfY;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Y$xfY;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Y$xfY;->j:Landroidx/compose/ui/platform/Y$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/m;Lf/m;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->F()Lf/Y;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/platform/Y$xfY$xfY;->j:Landroidx/compose/ui/platform/Y$xfY$xfY;

    invoke-virtual {p1, v1, v2}, Lf/qfV;->T(Lf/Y;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Lf/m;->LV()Lf/qfV;

    move-result-object p2

    invoke-virtual {v0}, Lf/hz8;->F()Lf/Y;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/Y$xfY$A;->j:Landroidx/compose/ui/platform/Y$xfY$A;

    invoke-virtual {p2, v0, v1}, Lf/qfV;->T(Lf/Y;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/m;

    check-cast p2, Lf/m;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/Y$xfY;->hUw(Lf/m;Lf/m;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
