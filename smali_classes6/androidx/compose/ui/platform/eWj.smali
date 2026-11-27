.class public final Landroidx/compose/ui/platform/eWj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/NcE;


# instance fields
.field private final cD:LoPG/CU;

.field private final hUw:Landroid/view/View;

.field private j:Landroid/view/ActionMode;

.field private x:Landroidx/compose/ui/platform/jcQ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/eWj;->hUw:Landroid/view/View;

    new-instance v0, LoPG/CU;

    new-instance v1, Landroidx/compose/ui/platform/eWj$xfY;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/eWj$xfY;-><init>(Landroidx/compose/ui/platform/eWj;)V

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LoPG/CU;-><init>(Lkotlin/jvm/functions/Function0;Lh/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    sget-object p1, Landroidx/compose/ui/platform/jcQ;->cD:Landroidx/compose/ui/platform/jcQ;

    iput-object p1, p0, Landroidx/compose/ui/platform/eWj;->x:Landroidx/compose/ui/platform/jcQ;

    return-void
.end method

.method public static final synthetic x(Landroidx/compose/ui/platform/eWj;Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/eWj;->j:Landroid/view/ActionMode;

    return-void
.end method


# virtual methods
.method public getStatus()Landroidx/compose/ui/platform/jcQ;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/eWj;->x:Landroidx/compose/ui/platform/jcQ;

    return-object v0
.end method

.method public hUw()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/jcQ;->cD:Landroidx/compose/ui/platform/jcQ;

    iput-object v0, p0, Landroidx/compose/ui/platform/eWj;->x:Landroidx/compose/ui/platform/jcQ;

    iget-object v0, p0, Landroidx/compose/ui/platform/eWj;->j:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/eWj;->j:Landroid/view/ActionMode;

    return-void
.end method

.method public j(Lh/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    invoke-virtual {v0, p1}, LoPG/CU;->w(Lh/cY;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    invoke-virtual {p1, p2}, LoPG/CU;->ojl(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    invoke-virtual {p1, p4}, LoPG/CU;->uKP(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    invoke-virtual {p1, p3}, LoPG/CU;->T(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    invoke-virtual {p1, p5}, LoPG/CU;->db(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    invoke-virtual {p1, p6}, LoPG/CU;->X(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/eWj;->j:Landroid/view/ActionMode;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/platform/jcQ;->j:Landroidx/compose/ui/platform/jcQ;

    iput-object p1, p0, Landroidx/compose/ui/platform/eWj;->x:Landroidx/compose/ui/platform/jcQ;

    sget-object p1, Landroidx/compose/ui/platform/w;->hUw:Landroidx/compose/ui/platform/w;

    iget-object p2, p0, Landroidx/compose/ui/platform/eWj;->hUw:Landroid/view/View;

    new-instance p3, LoPG/xfY;

    iget-object p4, p0, Landroidx/compose/ui/platform/eWj;->cD:LoPG/CU;

    invoke-direct {p3, p4}, LoPG/xfY;-><init>(LoPG/CU;)V

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p3, p4}, Landroidx/compose/ui/platform/w;->hUw(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/eWj;->j:Landroid/view/ActionMode;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    return-void
.end method
