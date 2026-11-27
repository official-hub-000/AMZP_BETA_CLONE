.class final Liu7/xfY$XSt$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/xfY$XSt$xfY;->hUw(LB7/h;)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LC/a;

.field final synthetic j:F

.field final synthetic x:LC/MfS;


# direct methods
.method constructor <init>(FLC/a;LC/MfS;)V
    .locals 0

    iput p1, p0, Liu7/xfY$XSt$xfY$xfY;->j:F

    iput-object p2, p0, Liu7/xfY$XSt$xfY$xfY;->cD:LC/a;

    iput-object p3, p0, Liu7/xfY$XSt$xfY$xfY;->x:LC/MfS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 14

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget v0, p0, Liu7/xfY$XSt$xfY$xfY;->j:F

    iget-object v2, p0, Liu7/xfY$XSt$xfY$xfY;->cD:LC/a;

    iget-object v7, p0, Liu7/xfY$XSt$xfY$xfY;->x:LC/MfS;

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v11

    invoke-interface {v11}, LAt/h;->cD()J

    move-result-wide v12

    invoke-interface {v11}, LAt/h;->X()LC/nAU;

    move-result-object v1

    invoke-interface {v1}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v11}, LAt/h;->H()LAt/c;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v3, v4}, LAt/c;->ojl(LAt/c;FFILjava/lang/Object;)V

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v3

    const/high16 v0, 0x42340000    # 45.0f

    invoke-interface {v1, v0, v3, v4}, LAt/c;->H(FJ)V

    const/16 v9, 0x2e

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, LAt/V;->wx(LAt/V;LC/a;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v11, v12, v13}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v11}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v11, v12, v13}, LAt/h;->ojl(J)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, Liu7/xfY$XSt$xfY$xfY;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
