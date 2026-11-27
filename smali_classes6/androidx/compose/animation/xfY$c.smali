.class final Landroidx/compose/animation/xfY$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/xfY;->x(ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lz/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/animation/xfY$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/xfY$c;

    invoke-direct {v0}, Landroidx/compose/animation/xfY$c;-><init>()V

    sput-object v0, Landroidx/compose/animation/xfY$c;->j:Landroidx/compose/animation/xfY$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(JJ)Lu/Mp;
    .locals 1

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p1}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {p4, v0, p1, p2, p3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide v0

    check-cast p2, LUaz/x;

    invoke-virtual {p2}, LUaz/x;->uKP()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/compose/animation/xfY$c;->hUw(JJ)Lu/Mp;

    move-result-object p1

    return-object p1
.end method
