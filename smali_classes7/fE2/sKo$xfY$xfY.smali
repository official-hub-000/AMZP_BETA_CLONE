.class final LfE2/sKo$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/sKo$xfY;->cD(LS1F/Enc;I)LfE2/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/view/View;

.field final synthetic j:LfE2/sKo;


# direct methods
.method constructor <init>(LfE2/sKo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LfE2/sKo$xfY$xfY;->j:LfE2/sKo;

    iput-object p2, p0, LfE2/sKo$xfY$xfY;->cD:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 2

    iget-object p1, p0, LfE2/sKo$xfY$xfY;->j:LfE2/sKo;

    iget-object v0, p0, LfE2/sKo$xfY$xfY;->cD:Landroid/view/View;

    invoke-virtual {p1, v0}, LfE2/sKo;->ojl(Landroid/view/View;)V

    iget-object p1, p0, LfE2/sKo$xfY$xfY;->j:LfE2/sKo;

    iget-object v0, p0, LfE2/sKo$xfY$xfY;->cD:Landroid/view/View;

    new-instance v1, LfE2/sKo$xfY$xfY$xfY;

    invoke-direct {v1, p1, v0}, LfE2/sKo$xfY$xfY$xfY;-><init>(LfE2/sKo;Landroid/view/View;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, LfE2/sKo$xfY$xfY;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
