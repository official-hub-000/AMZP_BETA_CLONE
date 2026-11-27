.class final Landroidx/compose/ui/viewinterop/A$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/A;-><init>(Landroid/content/Context;LS1F/et;ILmVI/A;Landroid/view/View;LsSS/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LsSS/uS;


# direct methods
.method constructor <init>(LsSS/uS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A$XSt;->j:LsSS/uS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LUaz/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$XSt;->j:LsSS/uS;

    invoke-virtual {v0, p1}, LsSS/uS;->x(LUaz/h;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUaz/h;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/A$XSt;->hUw(LUaz/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
