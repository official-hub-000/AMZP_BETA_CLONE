.class final Landroidx/compose/foundation/text/modifiers/A$CU;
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

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A$CU;->j:Landroidx/compose/foundation/text/modifiers/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/h;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A$CU;->j:Landroidx/compose/foundation/text/modifiers/A;

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/modifiers/A;->zBL(Landroidx/compose/foundation/text/modifiers/A;LC5/h;)Z

    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/A$CU;->j:Landroidx/compose/foundation/text/modifiers/A;

    invoke-static {p1}, Landroidx/compose/foundation/text/modifiers/A;->c(Landroidx/compose/foundation/text/modifiers/A;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/h;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/A$CU;->hUw(LC5/h;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
