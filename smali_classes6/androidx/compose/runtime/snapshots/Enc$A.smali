.class final Landroidx/compose/runtime/snapshots/Enc$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/Enc;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/runtime/snapshots/Enc;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/Enc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Enc$A;->j:Landroidx/compose/runtime/snapshots/Enc;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/Set;Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    iget-object p2, p0, Landroidx/compose/runtime/snapshots/Enc$A;->j:Landroidx/compose/runtime/snapshots/Enc;

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/Enc;->hUw(Landroidx/compose/runtime/snapshots/Enc;Ljava/util/Set;)V

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/Enc$A;->j:Landroidx/compose/runtime/snapshots/Enc;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/Enc;->j(Landroidx/compose/runtime/snapshots/Enc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/Enc$A;->j:Landroidx/compose/runtime/snapshots/Enc;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/Enc;->X(Landroidx/compose/runtime/snapshots/Enc;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Landroidx/compose/runtime/snapshots/cY;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/Enc$A;->hUw(Ljava/util/Set;Landroidx/compose/runtime/snapshots/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
