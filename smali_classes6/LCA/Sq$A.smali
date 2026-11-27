.class final LLCA/Sq$A;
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
.field final synthetic cD:I

.field final synthetic j:LLCA/AWD;


# direct methods
.method constructor <init>(LLCA/AWD;I)V
    .locals 0

    iput-object p1, p0, LLCA/Sq$A;->j:LLCA/AWD;

    iput p2, p0, LLCA/Sq$A;->cD:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LLCA/Sq$A;->j:LLCA/AWD;

    invoke-virtual {v0}, LLCA/AWD;->T()LC5/d;

    move-result-object v0

    iget v1, p0, LLCA/Sq$A;->cD:I

    invoke-virtual {v0, v1}, LC5/d;->E(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLCA/Sq$A;->hUw()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
