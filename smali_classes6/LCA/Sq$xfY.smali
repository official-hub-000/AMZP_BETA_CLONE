.class final LLCA/Sq$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/Sq;->db(LLCA/Gc;LLCA/AWD;LLCA/et$xfY;)LLCA/et$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/Lazy;

.field final synthetic cD:I

.field final synthetic j:LLCA/AWD;

.field final synthetic q:LLCA/Gc;

.field final synthetic x:I


# direct methods
.method constructor <init>(LLCA/AWD;IILLCA/Gc;Lkotlin/Lazy;)V
    .locals 0

    iput-object p1, p0, LLCA/Sq$xfY;->j:LLCA/AWD;

    iput p2, p0, LLCA/Sq$xfY;->cD:I

    iput p3, p0, LLCA/Sq$xfY;->x:I

    iput-object p4, p0, LLCA/Sq$xfY;->q:LLCA/Gc;

    iput-object p5, p0, LLCA/Sq$xfY;->H:Lkotlin/Lazy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LLCA/et$xfY;
    .locals 7

    iget-object v0, p0, LLCA/Sq$xfY;->j:LLCA/AWD;

    iget-object v1, p0, LLCA/Sq$xfY;->H:Lkotlin/Lazy;

    invoke-static {v1}, LLCA/Sq;->x(Lkotlin/Lazy;)I

    move-result v1

    iget v2, p0, LLCA/Sq$xfY;->cD:I

    iget v3, p0, LLCA/Sq$xfY;->x:I

    iget-object v4, p0, LLCA/Sq$xfY;->q:LLCA/Gc;

    invoke-interface {v4}, LLCA/Gc;->hUw()Z

    move-result v4

    iget-object v5, p0, LLCA/Sq$xfY;->q:LLCA/Gc;

    invoke-interface {v5}, LLCA/Gc;->q()LLCA/XSt;

    move-result-object v5

    sget-object v6, LLCA/XSt;->j:LLCA/XSt;

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static/range {v0 .. v5}, LLCA/Sq;->j(LLCA/AWD;IIIZZ)LLCA/et$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLCA/Sq$xfY;->hUw()LLCA/et$xfY;

    move-result-object v0

    return-object v0
.end method
