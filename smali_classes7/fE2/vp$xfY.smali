.class final LfE2/vp$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/vp;->T([LnH/vp;LnH/Ep;I[III[IIII)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:[I

.field final synthetic cD:LfE2/vp;

.field final synthetic j:[LnH/vp;

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>([LnH/vp;LfE2/vp;II[I)V
    .locals 0

    iput-object p1, p0, LfE2/vp$xfY;->j:[LnH/vp;

    iput-object p2, p0, LfE2/vp$xfY;->cD:LfE2/vp;

    iput p3, p0, LfE2/vp$xfY;->x:I

    iput p4, p0, LfE2/vp$xfY;->q:I

    iput-object p5, p0, LfE2/vp$xfY;->H:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LfE2/vp$xfY;->j:[LnH/vp;

    iget-object v2, v0, LfE2/vp$xfY;->cD:LfE2/vp;

    iget v3, v0, LfE2/vp$xfY;->x:I

    iget v4, v0, LfE2/vp$xfY;->q:I

    iget-object v5, v0, LfE2/vp$xfY;->H:[I

    array-length v6, v1

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v10, v1, v7

    add-int/lit8 v16, v8, 0x1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, LfE2/eWj;->x(LnH/vp;)LfE2/mW;

    move-result-object v9

    invoke-static {v2, v10, v9, v3, v4}, LfE2/vp;->E(LfE2/vp;LnH/vp;LfE2/mW;II)I

    move-result v12

    aget v11, v5, v8

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v16

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LfE2/vp$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
