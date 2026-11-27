.class final Liu7/xfY$XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/xfY$XSt;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Liu7/xfY$XSt$xfY;->j:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LB7/h;)LB7/c;
    .locals 8

    invoke-virtual {p1}, LB7/h;->cD()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LLCA/xfY;->x(LB7/h;F)LC/a;

    move-result-object v1

    sget-object v2, LC/MfS;->j:LC/MfS$xfY;

    iget-wide v3, p0, Liu7/xfY$XSt$xfY;->j:J

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v2

    new-instance v3, Liu7/xfY$XSt$xfY$xfY;

    invoke-direct {v3, v0, v1, v2}, Liu7/xfY$XSt$xfY$xfY;-><init>(FLC/a;LC/MfS;)V

    invoke-virtual {p1, v3}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB7/h;

    invoke-virtual {p0, p1}, Liu7/xfY$XSt$xfY;->hUw(LB7/h;)LB7/c;

    move-result-object p1

    return-object p1
.end method
