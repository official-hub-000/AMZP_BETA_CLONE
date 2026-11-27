.class final LAP/D$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAP/D;->X(LAP/N;)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAP/N;

.field final synthetic j:LAP/D;


# direct methods
.method constructor <init>(LAP/D;LAP/N;)V
    .locals 0

    iput-object p1, p0, LAP/D$A;->j:LAP/D;

    iput-object p2, p0, LAP/D$A;->cD:LAP/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function1;)LAP/PA;
    .locals 4

    iget-object v0, p0, LAP/D$A;->j:LAP/D;

    invoke-static {v0}, LAP/D;->x(LAP/D;)LAP/x;

    move-result-object v0

    iget-object v1, p0, LAP/D$A;->cD:LAP/N;

    iget-object v2, p0, LAP/D$A;->j:LAP/D;

    invoke-virtual {v2}, LAP/D;->H()LAP/BM;

    move-result-object v2

    iget-object v3, p0, LAP/D$A;->j:LAP/D;

    invoke-static {v3}, LAP/D;->cD(LAP/D;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, LAP/x;->hUw(LAP/N;LAP/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LAP/PA;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LAP/D$A;->j:LAP/D;

    invoke-static {v0}, LAP/D;->R6(LAP/D;)LAP/VI;

    move-result-object v0

    iget-object v1, p0, LAP/D$A;->cD:LAP/N;

    iget-object v2, p0, LAP/D$A;->j:LAP/D;

    invoke-virtual {v2}, LAP/D;->H()LAP/BM;

    move-result-object v2

    iget-object v3, p0, LAP/D$A;->j:LAP/D;

    invoke-static {v3}, LAP/D;->cD(LAP/D;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, LAP/VI;->hUw(LAP/N;LAP/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LAP/PA;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, LAP/D$A;->hUw(Lkotlin/jvm/functions/Function1;)LAP/PA;

    move-result-object p1

    return-object p1
.end method
