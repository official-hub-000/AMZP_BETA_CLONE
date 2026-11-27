.class final Landroidx/navigation/Zv9$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/Zv9;->R6(Ljava/util/List;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/navigation/Enc;

.field final synthetic j:Landroidx/navigation/Zv9;


# direct methods
.method constructor <init>(Landroidx/navigation/Zv9;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/Zv9$CU;->j:Landroidx/navigation/Zv9;

    iput-object p2, p0, Landroidx/navigation/Zv9$CU;->cD:Landroidx/navigation/Enc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/navigation/CU;)Landroidx/navigation/CU;
    .locals 5

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Landroidx/navigation/Zv9$CU;->j:Landroidx/navigation/Zv9;

    invoke-virtual {p1}, Landroidx/navigation/CU;->cD()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Landroidx/navigation/Zv9$CU;->cD:Landroidx/navigation/Enc;

    invoke-virtual {v2, v0, v3, v4, v1}, Landroidx/navigation/Zv9;->x(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)Landroidx/navigation/cY;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    iget-object v0, p0, Landroidx/navigation/Zv9$CU;->j:Landroidx/navigation/Zv9;

    invoke-virtual {v0}, Landroidx/navigation/Zv9;->j()Lcx/D;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/navigation/CU;->cD()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/navigation/cY;->R6(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcx/D;->hUw(Landroidx/navigation/cY;Landroid/os/Bundle;)Landroidx/navigation/CU;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/navigation/CU;

    invoke-virtual {p0, p1}, Landroidx/navigation/Zv9$CU;->hUw(Landroidx/navigation/CU;)Landroidx/navigation/CU;

    move-result-object p1

    return-object p1
.end method
