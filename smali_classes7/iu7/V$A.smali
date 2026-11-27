.class final Liu7/V$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/V;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LC/TX;Liu7/kh;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;)V
    .locals 0

    iput-object p1, p0, Liu7/V$A;->j:LS1F/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/foundation/text/modifiers/A$xfY;)V
    .locals 2

    iget-object v0, p0, Liu7/V$A;->j:LS1F/j;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/A$xfY;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/A$xfY;->cD()LC5/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/A$xfY;->j()LC5/h;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Liu7/V;->X(LS1F/j;LC5/h;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/text/modifiers/A$xfY;

    invoke-virtual {p0, p1}, Liu7/V$A;->hUw(Landroidx/compose/foundation/text/modifiers/A$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
