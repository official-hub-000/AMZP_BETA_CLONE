.class final LKQ/F$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/F;->X(ILjava/lang/Object;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LKQ/F;


# direct methods
.method constructor <init>(LKQ/F;I)V
    .locals 0

    iput-object p1, p0, LKQ/F$xfY;->j:LKQ/F;

    iput p2, p0, LKQ/F$xfY;->cD:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.lazy.LazyListItemProviderImpl.Item.<anonymous> (LazyListItemProvider.kt:82)"

    const v3, -0x3128503e

    invoke-static {v3, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, LKQ/F$xfY;->j:LKQ/F;

    invoke-static {p2}, LKQ/F;->T(LKQ/F;)LKQ/K;

    move-result-object p2

    iget v0, p0, LKQ/F$xfY;->cD:I

    iget-object v1, p0, LKQ/F$xfY;->j:LKQ/F;

    invoke-virtual {p2}, LVTz/F;->cLW()LVTz/h;

    move-result-object p2

    invoke-interface {p2, v0}, LVTz/h;->get(I)LVTz/h$xfY;

    move-result-object p2

    invoke-virtual {p2}, LVTz/h$xfY;->j()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p2}, LVTz/h$xfY;->cD()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKQ/c;

    invoke-virtual {p2}, LKQ/c;->hUw()Lkotlin/jvm/functions/Function4;

    move-result-object p2

    invoke-virtual {v1}, LKQ/F;->H()LKQ/h;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v1, v0, p1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LKQ/F$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
