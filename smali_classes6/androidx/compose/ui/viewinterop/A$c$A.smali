.class final Landroidx/compose/ui/viewinterop/A$c$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/A$c;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LsSS/uS;

.field final synthetic j:Landroidx/compose/ui/viewinterop/A;


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A$c$A;->j:Landroidx/compose/ui/viewinterop/A;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/A$c$A;->cD:LsSS/uS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c$A;->j:Landroidx/compose/ui/viewinterop/A;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$c$A;->cD:LsSS/uS;

    invoke-static {p1, v0}, Landroidx/compose/ui/viewinterop/h;->j(Landroid/view/View;LsSS/uS;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/A$c$A;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
