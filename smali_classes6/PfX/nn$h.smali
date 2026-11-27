.class final LPfX/nn$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/nn;->T(IFLkotlin/jvm/functions/Function0;LS1F/Enc;II)LPfX/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:F

.field final synthetic j:I

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LPfX/nn$h;->j:I

    iput p2, p0, LPfX/nn$h;->cD:F

    iput-object p3, p0, LPfX/nn$h;->x:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LPfX/A;
    .locals 4

    new-instance v0, LPfX/A;

    iget v1, p0, LPfX/nn$h;->j:I

    iget v2, p0, LPfX/nn$h;->cD:F

    iget-object v3, p0, LPfX/nn$h;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3}, LPfX/A;-><init>(IFLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPfX/nn$h;->hUw()LPfX/A;

    move-result-object v0

    return-object v0
.end method
