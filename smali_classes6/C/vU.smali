.class public abstract LC/vU;
.super LC/Mp;


# instance fields
.field private cD:Landroid/graphics/Shader;

.field private x:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LC/Mp;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LC/vU;->x:J

    return-void
.end method


# virtual methods
.method public final hUw(JLC/I;F)V
    .locals 4

    iget-object v0, p0, LC/vU;->cD:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LC/vU;->x:J

    invoke-static {v1, v2, p1, p2}, Lh/Enc;->q(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p1, p2}, Lh/Enc;->T(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LC/vU;->cD:Landroid/graphics/Shader;

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LC/vU;->x:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, LC/vU;->j(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, LC/vU;->cD:Landroid/graphics/Shader;

    iput-wide p1, p0, LC/vU;->x:J

    :cond_2
    :goto_0
    invoke-interface {p3}, LC/I;->cD()J

    move-result-wide p1

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->hUw()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, LC/gR$xfY;->hUw()J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, LC/I;->F0(J)V

    :cond_3
    invoke-interface {p3}, LC/I;->x1()Landroid/graphics/Shader;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p3, v0}, LC/I;->K(Landroid/graphics/Shader;)V

    :cond_4
    invoke-interface {p3}, LC/I;->hUw()F

    move-result p1

    cmpg-float p1, p1, p4

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-interface {p3, p4}, LC/I;->j(F)V

    return-void
.end method

.method public abstract j(J)Landroid/graphics/Shader;
.end method
