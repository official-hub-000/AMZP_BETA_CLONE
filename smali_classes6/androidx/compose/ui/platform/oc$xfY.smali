.class final Landroidx/compose/ui/platform/oc$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/oc;->cD(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/oc;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/oc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/oc$xfY;->j:Landroidx/compose/ui/platform/oc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGZ0/s;)V
    .locals 4

    invoke-interface {p1}, LGZ0/s;->hUw()V

    iget-object v0, p0, Landroidx/compose/ui/platform/oc$xfY;->j:Landroidx/compose/ui/platform/oc;

    invoke-static {v0}, Landroidx/compose/ui/platform/oc;->hUw(Landroidx/compose/ui/platform/oc;)LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, LsSS/u;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/platform/oc$xfY;->j:Landroidx/compose/ui/platform/oc;

    invoke-static {p1}, Landroidx/compose/ui/platform/oc;->hUw(Landroidx/compose/ui/platform/oc;)LVYI/CU;

    move-result-object p1

    invoke-virtual {p1, v2}, LVYI/CU;->IB(I)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/oc$xfY;->j:Landroidx/compose/ui/platform/oc;

    invoke-static {p1}, Landroidx/compose/ui/platform/oc;->hUw(Landroidx/compose/ui/platform/oc;)LVYI/CU;

    move-result-object p1

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/platform/oc$xfY;->j:Landroidx/compose/ui/platform/oc;

    invoke-static {p1}, Landroidx/compose/ui/platform/oc;->j(Landroidx/compose/ui/platform/oc;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGZ0/s;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/oc$xfY;->hUw(LGZ0/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
