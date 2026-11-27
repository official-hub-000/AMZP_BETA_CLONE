.class final LYOD/Uk$Enc;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/Uk;->FT(LnH/Ep;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIII)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:I

.field final synthetic T:LnH/vp;

.field final synthetic X:LnH/vp;

.field final synthetic cD:LnH/vp;

.field final synthetic db:LnH/vp;

.field final synthetic j:LnH/vp;

.field final synthetic l:I

.field final synthetic q:Z

.field final synthetic w:I

.field final synthetic x:I


# direct methods
.method constructor <init>(LnH/vp;LnH/vp;IZILnH/vp;LnH/vp;LnH/vp;III)V
    .locals 0

    iput-object p1, p0, LYOD/Uk$Enc;->j:LnH/vp;

    iput-object p2, p0, LYOD/Uk$Enc;->cD:LnH/vp;

    iput p3, p0, LYOD/Uk$Enc;->x:I

    iput-boolean p4, p0, LYOD/Uk$Enc;->q:Z

    iput p5, p0, LYOD/Uk$Enc;->H:I

    iput-object p6, p0, LYOD/Uk$Enc;->X:LnH/vp;

    iput-object p7, p0, LYOD/Uk$Enc;->T:LnH/vp;

    iput-object p8, p0, LYOD/Uk$Enc;->db:LnH/vp;

    iput p9, p0, LYOD/Uk$Enc;->w:I

    iput p10, p0, LYOD/Uk$Enc;->l:I

    iput p11, p0, LYOD/Uk$Enc;->E:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 14

    iget-object v1, p0, LYOD/Uk$Enc;->j:LnH/vp;

    if-eqz v1, :cond_1

    iget v2, p0, LYOD/Uk$Enc;->x:I

    iget-boolean v0, p0, LYOD/Uk$Enc;->q:Z

    iget v3, p0, LYOD/Uk$Enc;->H:I

    iget v4, p0, LYOD/Uk$Enc;->w:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v0

    invoke-virtual {v1}, LnH/vp;->uq6()I

    move-result v3

    invoke-interface {v0, v3, v4}, LGy/XSt$CU;->hUw(II)I

    move-result v3

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p1

    :goto_1
    iget-object v8, p0, LYOD/Uk$Enc;->cD:LnH/vp;

    if-eqz v8, :cond_3

    iget p1, p0, LYOD/Uk$Enc;->l:I

    iget v0, p0, LYOD/Uk$Enc;->E:I

    iget-boolean v1, p0, LYOD/Uk$Enc;->q:Z

    iget v2, p0, LYOD/Uk$Enc;->H:I

    iget v3, p0, LYOD/Uk$Enc;->w:I

    sub-int/2addr p1, v0

    invoke-virtual {v8}, LnH/vp;->m0()I

    move-result v0

    sub-int v9, p1, v0

    if-eqz v1, :cond_2

    :goto_2
    move v10, v2

    goto :goto_3

    :cond_2
    sget-object p1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {p1}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object p1

    invoke-virtual {v8}, LnH/vp;->uq6()I

    move-result v0

    invoke-interface {p1, v0, v3}, LGy/XSt$CU;->hUw(II)I

    move-result v2

    goto :goto_2

    :goto_3
    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_3
    iget p1, p0, LYOD/Uk$Enc;->x:I

    iget-object v0, p0, LYOD/Uk$Enc;->j:LnH/vp;

    invoke-static {v0}, LLb/Zv9;->jE(LnH/vp;)I

    move-result v0

    add-int v9, p1, v0

    iget-boolean p1, p0, LYOD/Uk$Enc;->q:Z

    if-eqz p1, :cond_4

    iget p1, p0, LYOD/Uk$Enc;->H:I

    :goto_4
    move v10, p1

    goto :goto_5

    :cond_4
    iget-object p1, p0, LYOD/Uk$Enc;->X:LnH/vp;

    invoke-static {p1}, LLb/Zv9;->ah(LnH/vp;)I

    move-result p1

    iget-object v0, p0, LYOD/Uk$Enc;->T:LnH/vp;

    invoke-static {v0}, LLb/Zv9;->ah(LnH/vp;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LYOD/Uk$Enc;->db:LnH/vp;

    invoke-static {v0}, LLb/Zv9;->ah(LnH/vp;)I

    move-result v0

    add-int/2addr p1, v0

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v0

    iget v1, p0, LYOD/Uk$Enc;->w:I

    invoke-interface {v0, p1, v1}, LGy/XSt$CU;->hUw(II)I

    move-result p1

    goto :goto_4

    :goto_5
    iget-object v8, p0, LYOD/Uk$Enc;->T:LnH/vp;

    if-eqz v8, :cond_5

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, LYOD/Uk$Enc;->T:LnH/vp;

    invoke-static {p1}, LLb/Zv9;->ah(LnH/vp;)I

    move-result p1

    add-int/2addr v10, p1

    iget-object v8, p0, LYOD/Uk$Enc;->X:LnH/vp;

    if-eqz v8, :cond_6

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, LYOD/Uk$Enc;->X:LnH/vp;

    invoke-static {p1}, LLb/Zv9;->ah(LnH/vp;)I

    move-result p1

    add-int/2addr v10, p1

    iget-object v8, p0, LYOD/Uk$Enc;->db:LnH/vp;

    if-eqz v8, :cond_7

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LYOD/Uk$Enc;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
