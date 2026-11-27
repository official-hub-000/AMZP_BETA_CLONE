.class final LLCA/qfV$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/qfV;->db(LLCA/et;)Landroidx/collection/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/collection/Z;

.field final synthetic j:LLCA/qfV;

.field final synthetic x:LLCA/et;


# direct methods
.method constructor <init>(LLCA/qfV;Landroidx/collection/Z;LLCA/et;)V
    .locals 0

    iput-object p1, p0, LLCA/qfV$A;->j:LLCA/qfV;

    iput-object p2, p0, LLCA/qfV$A;->cD:Landroidx/collection/Z;

    iput-object p3, p0, LLCA/qfV$A;->x:LLCA/et;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LLCA/AWD;)V
    .locals 6

    iget-object v0, p0, LLCA/qfV$A;->j:LLCA/qfV;

    iget-object v1, p0, LLCA/qfV$A;->cD:Landroidx/collection/Z;

    iget-object v2, p0, LLCA/qfV$A;->x:LLCA/et;

    invoke-virtual {p1}, LLCA/AWD;->db()I

    move-result v5

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LLCA/qfV;->w(LLCA/qfV;Landroidx/collection/Z;LLCA/et;LLCA/AWD;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLCA/AWD;

    invoke-virtual {p0, p1}, LLCA/qfV$A;->hUw(LLCA/AWD;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
