.class final Landroidx/compose/foundation/text/modifiers/A$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/modifiers/A;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/foundation/text/modifiers/A;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/text/modifiers/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A$h;->j:Landroidx/compose/foundation/text/modifiers/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Z)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A$h;->j:Landroidx/compose/foundation/text/modifiers/A;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/A;->a()Landroidx/compose/foundation/text/modifiers/A$xfY;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A$h;->j:Landroidx/compose/foundation/text/modifiers/A;

    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/A;->sR(Landroidx/compose/foundation/text/modifiers/A;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/A$h;->j:Landroidx/compose/foundation/text/modifiers/A;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/A;->a()Landroidx/compose/foundation/text/modifiers/A$xfY;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A$h;->j:Landroidx/compose/foundation/text/modifiers/A;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/A;->a()Landroidx/compose/foundation/text/modifiers/A$xfY;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/A$xfY;->q(Z)V

    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/A$h;->j:Landroidx/compose/foundation/text/modifiers/A;

    invoke-static {p1}, Landroidx/compose/foundation/text/modifiers/A;->c(Landroidx/compose/foundation/text/modifiers/A;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/A$h;->hUw(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
