.class public final Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LEp/CU;


# instance fields
.field private final cD:Landroidx/collection/A;

.field private final hUw:Lkotlin/jvm/functions/Function3;

.field private final j:LEp/h;

.field private final x:Landroidx/compose/ui/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->hUw:Lkotlin/jvm/functions/Function3;

    new-instance p1, LEp/h;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0, v1}, LEp/h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    new-instance p1, Landroidx/collection/A;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Landroidx/collection/A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->cD:Landroidx/collection/A;

    new-instance p1, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;)V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->x:Landroidx/compose/ui/h;

    return-void
.end method

.method public static final synthetic cD(Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;)LEp/h;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    return-object p0
.end method


# virtual methods
.method public hUw(LEp/V;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->cD:Landroidx/collection/A;

    invoke-virtual {v0, p1}, Landroidx/collection/A;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(LEp/V;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->cD:Landroidx/collection/A;

    invoke-virtual {v0, p1}, Landroidx/collection/A;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    new-instance p1, LEp/A;

    invoke-direct {p1, p2}, LEp/A;-><init>(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    return v0

    :pswitch_0
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    invoke-virtual {p2, p1}, LEp/h;->XA(LEp/A;)V

    return v0

    :pswitch_1
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    invoke-virtual {p2, p1}, LEp/h;->tEh(LEp/A;)V

    return v0

    :pswitch_2
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    invoke-virtual {p2, p1}, LEp/h;->jfW(LEp/A;)V

    iget-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->cD:Landroidx/collection/A;

    invoke-virtual {p1}, Landroidx/collection/A;->clear()V

    return v0

    :pswitch_3
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    invoke-virtual {p2, p1}, LEp/h;->uq6(LEp/A;)Z

    move-result p1

    return p1

    :pswitch_4
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    invoke-virtual {p2, p1}, LEp/h;->t(LEp/A;)V

    return v0

    :pswitch_5
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->j:LEp/h;

    invoke-virtual {p2, p1}, LEp/h;->p6(LEp/A;)Z

    move-result p2

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->cD:Landroidx/collection/A;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEp/V;

    invoke-interface {v1, p1}, LEp/V;->rs(LEp/A;)V

    goto :goto_0

    :cond_0
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x()Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->x:Landroidx/compose/ui/h;

    return-object v0
.end method
