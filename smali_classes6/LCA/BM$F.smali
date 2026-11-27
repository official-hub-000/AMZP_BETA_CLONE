.class final LLCA/BM$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/BM;->K()Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/BM;


# direct methods
.method constructor <init>(LLCA/BM;)V
    .locals 0

    iput-object p1, p0, LLCA/BM$F;->j:LLCA/BM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lw/Zv9;)V
    .locals 1

    invoke-interface {p1}, Lw/Zv9;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LLCA/BM$F;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLCA/BM$F;->j:LLCA/BM;

    invoke-virtual {v0}, LLCA/BM;->AM()V

    :cond_0
    iget-object v0, p0, LLCA/BM$F;->j:LLCA/BM;

    invoke-interface {p1}, Lw/Zv9;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, LLCA/BM;->v5(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw/Zv9;

    invoke-virtual {p0, p1}, LLCA/BM$F;->hUw(Lw/Zv9;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
