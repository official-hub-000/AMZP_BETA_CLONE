.class final LfE2/Y$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/Y;->T([LnH/vp;LnH/Ep;I[III[IIII)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:[LnH/vp;

.field final synthetic T:I

.field final synthetic X:LfE2/Y;

.field final synthetic cD:I

.field final synthetic db:LUaz/hz8;

.field final synthetic j:[I

.field final synthetic l:[I

.field final synthetic q:I

.field final synthetic w:I

.field final synthetic x:I


# direct methods
.method constructor <init>([IIII[LnH/vp;LfE2/Y;ILUaz/hz8;I[I)V
    .locals 0

    iput-object p1, p0, LfE2/Y$xfY;->j:[I

    iput p2, p0, LfE2/Y$xfY;->cD:I

    iput p3, p0, LfE2/Y$xfY;->x:I

    iput p4, p0, LfE2/Y$xfY;->q:I

    iput-object p5, p0, LfE2/Y$xfY;->H:[LnH/vp;

    iput-object p6, p0, LfE2/Y$xfY;->X:LfE2/Y;

    iput p7, p0, LfE2/Y$xfY;->T:I

    iput-object p8, p0, LfE2/Y$xfY;->db:LUaz/hz8;

    iput p9, p0, LfE2/Y$xfY;->w:I

    iput-object p10, p0, LfE2/Y$xfY;->l:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 10

    iget-object v0, p0, LfE2/Y$xfY;->j:[I

    if-eqz v0, :cond_0

    iget v1, p0, LfE2/Y$xfY;->cD:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LfE2/Y$xfY;->x:I

    :goto_1
    iget v2, p0, LfE2/Y$xfY;->q:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LfE2/Y$xfY;->H:[LnH/vp;

    aget-object v4, v2, v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, LfE2/Y$xfY;->X:LfE2/Y;

    iget v3, p0, LfE2/Y$xfY;->T:I

    iget-object v5, p0, LfE2/Y$xfY;->db:LUaz/hz8;

    iget v6, p0, LfE2/Y$xfY;->w:I

    invoke-interface {v2, v4, v3, v5, v6}, LfE2/Y;->w(LnH/vp;ILUaz/hz8;I)I

    move-result v2

    add-int v5, v2, v0

    iget-object v2, p0, LfE2/Y$xfY;->X:LfE2/Y;

    invoke-interface {v2}, LfE2/Y;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LfE2/Y$xfY;->l:[I

    iget v3, p0, LfE2/Y$xfY;->x:I

    sub-int v3, v1, v3

    aget v2, v2, v3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v6, v5

    move v5, v2

    invoke-static/range {v3 .. v9}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v3, p1

    iget-object p1, p0, LfE2/Y$xfY;->l:[I

    iget v2, p0, LfE2/Y$xfY;->x:I

    sub-int v2, v1, v2

    aget v6, p1, v2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LfE2/Y$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
