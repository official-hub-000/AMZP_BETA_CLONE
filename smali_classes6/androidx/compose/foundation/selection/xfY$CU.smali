.class public final Landroidx/compose/foundation/selection/xfY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/selection/xfY;->j(Landroidx/compose/ui/h;ZZLf/cY;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lf/cY;


# direct methods
.method public constructor <init>(ZZLf/cY;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/xfY$CU;->j:Z

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/xfY$CU;->cD:Z

    iput-object p3, p0, Landroidx/compose/foundation/selection/xfY$CU;->x:Lf/cY;

    iput-object p4, p0, Landroidx/compose/foundation/selection/xfY$CU;->q:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/platform/y3Q;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/selection/xfY$CU;->hUw(Landroidx/compose/ui/platform/y3Q;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
