.class final Liu7/Xo$CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Xo$CU;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Liu7/sKo;


# direct methods
.method constructor <init>(Liu7/sKo;)V
    .locals 0

    iput-object p1, p0, Liu7/Xo$CU$xfY;->j:Liu7/sKo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(F)Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, Liu7/Xo$CU$xfY;->j:Liu7/sKo;

    invoke-virtual {v0}, Liu7/sKo;->x()F

    move-result v0

    add-float/2addr v0, p1

    iget-object v1, p0, Liu7/Xo$CU$xfY;->j:Liu7/sKo;

    invoke-virtual {v1}, Liu7/sKo;->cD()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-object p1, p0, Liu7/Xo$CU$xfY;->j:Liu7/sKo;

    invoke-virtual {p1}, Liu7/sKo;->cD()F

    move-result p1

    iget-object v0, p0, Liu7/Xo$CU$xfY;->j:Liu7/sKo;

    invoke-virtual {v0}, Liu7/sKo;->x()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object p1, p0, Liu7/Xo$CU$xfY;->j:Liu7/sKo;

    invoke-virtual {p1}, Liu7/sKo;->x()F

    move-result p1

    neg-float p1, p1

    :cond_1
    :goto_0
    iget-object v0, p0, Liu7/Xo$CU$xfY;->j:Liu7/sKo;

    invoke-virtual {v0}, Liu7/sKo;->x()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Liu7/sKo;->X(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Liu7/Xo$CU$xfY;->hUw(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
