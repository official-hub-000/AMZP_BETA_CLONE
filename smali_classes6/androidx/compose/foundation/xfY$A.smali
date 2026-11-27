.class final Landroidx/compose/foundation/xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/xfY;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/foundation/xfY;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/xfY$A;->j:Landroidx/compose/foundation/xfY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/xfY$A;->j:Landroidx/compose/foundation/xfY;

    invoke-virtual {v0}, Landroidx/compose/foundation/xfY;->BCj()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY$A;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
