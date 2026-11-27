.class final LLb/Zv9$x;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/Zv9;->F0(Landroidx/compose/ui/h;LC/TX;LC/NcE;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LC/TX;

.field final synthetic j:LC/NcE;


# direct methods
.method constructor <init>(LC/NcE;LC/TX;)V
    .locals 0

    iput-object p1, p0, LLb/Zv9$x;->j:LC/NcE;

    iput-object p2, p0, LLb/Zv9$x;->cD:LC/TX;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LB7/h;)LB7/c;
    .locals 4

    iget-object v0, p0, LLb/Zv9$x;->j:LC/NcE;

    invoke-virtual {p1}, LB7/h;->cD()J

    move-result-wide v1

    invoke-virtual {p1}, LB7/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, p1}, LC/NcE;->hUw(JLUaz/hz8;LUaz/h;)LC/M3;

    move-result-object v0

    new-instance v1, LLb/Zv9$x$xfY;

    iget-object v2, p0, LLb/Zv9$x;->cD:LC/TX;

    invoke-direct {v1, v0, v2}, LLb/Zv9$x$xfY;-><init>(LC/M3;LC/TX;)V

    invoke-virtual {p1, v1}, LB7/h;->cLW(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB7/h;

    invoke-virtual {p0, p1}, LLb/Zv9$x;->hUw(LB7/h;)LB7/c;

    move-result-object p1

    return-object p1
.end method
