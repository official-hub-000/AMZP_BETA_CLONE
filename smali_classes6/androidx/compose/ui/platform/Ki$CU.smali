.class final Landroidx/compose/ui/platform/Ki$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field public static final hUw:Landroidx/compose/ui/platform/Ki$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Ki$CU;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki$CU;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Ki$CU;->hUw:Landroidx/compose/ui/platform/Ki$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(LrW/soy;Lf/m;)V
    .locals 4

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->Bb()Lf/Y;

    move-result-object v1

    invoke-static {v0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/cY;

    invoke-static {p1}, Landroidx/compose/ui/platform/Y;->cD(Lf/m;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v1}, Lf/cY$xfY;->j()I

    move-result v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf/cY;->l()I

    move-result v0

    invoke-static {v0, v1}, Lf/cY;->w(II)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/K;->hUw:Lf/K;

    invoke-virtual {v1}, Lf/K;->IB()Lf/Y;

    move-result-object v2

    invoke-static {v0, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/xfY;

    if-eqz v0, :cond_1

    new-instance v2, LrW/soy$xfY;

    const v3, 0x1020046

    invoke-virtual {v0}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_1
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    invoke-virtual {v1}, Lf/K;->pM1()Lf/Y;

    move-result-object v2

    invoke-static {v0, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/xfY;

    if-eqz v0, :cond_2

    new-instance v2, LrW/soy$xfY;

    const v3, 0x1020047

    invoke-virtual {v0}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_2
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    invoke-virtual {v1}, Lf/K;->l()Lf/Y;

    move-result-object v2

    invoke-static {v0, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/xfY;

    if-eqz v0, :cond_3

    new-instance v2, LrW/soy$xfY;

    const v3, 0x1020048

    invoke-virtual {v0}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_3
    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    invoke-virtual {v1}, Lf/K;->E()Lf/Y;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/xfY;

    if-eqz p1, :cond_4

    new-instance v0, LrW/soy$xfY;

    const v1, 0x1020049

    invoke-virtual {p1}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LrW/soy$xfY;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_4
    return-void
.end method
