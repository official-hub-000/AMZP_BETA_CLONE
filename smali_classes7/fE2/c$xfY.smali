.class final LfE2/c$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/c;->T([LnH/vp;LnH/Ep;I[III[IIII)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LnH/Ep;

.field final synthetic X:[I

.field final synthetic cD:LfE2/c;

.field final synthetic j:[LnH/vp;

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>([LnH/vp;LfE2/c;IILnH/Ep;[I)V
    .locals 0

    iput-object p1, p0, LfE2/c$xfY;->j:[LnH/vp;

    iput-object p2, p0, LfE2/c$xfY;->cD:LfE2/c;

    iput p3, p0, LfE2/c$xfY;->x:I

    iput p4, p0, LfE2/c$xfY;->q:I

    iput-object p5, p0, LfE2/c$xfY;->H:LnH/Ep;

    iput-object p6, p0, LfE2/c$xfY;->X:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LfE2/c$xfY;->j:[LnH/vp;

    iget-object v2, v0, LfE2/c$xfY;->cD:LfE2/c;

    iget v5, v0, LfE2/c$xfY;->x:I

    iget v6, v0, LfE2/c$xfY;->q:I

    iget-object v8, v0, LfE2/c$xfY;->H:LnH/Ep;

    iget-object v9, v0, LfE2/c$xfY;->X:[I

    array-length v10, v1

    const/4 v3, 0x0

    move v11, v3

    move v12, v11

    :goto_0
    if-ge v11, v10, :cond_0

    aget-object v14, v1, v11

    add-int/lit8 v20, v12, 0x1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, LfE2/eWj;->x(LnH/vp;)LfE2/mW;

    move-result-object v4

    invoke-interface {v8}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v7

    move-object v3, v14

    invoke-static/range {v2 .. v7}, LfE2/c;->E(LfE2/c;LnH/vp;LfE2/mW;IILUaz/hz8;)I

    move-result v15

    aget v16, v9, v12

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v20

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LfE2/c$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
