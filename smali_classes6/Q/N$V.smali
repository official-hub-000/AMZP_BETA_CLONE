.class final LQ/N$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/N;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LQ/N;


# direct methods
.method constructor <init>(LQ/N;)V
    .locals 0

    iput-object p1, p0, LQ/N$V;->j:LQ/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(F)Ljava/lang/Float;
    .locals 5

    iget-object v0, p0, LQ/N$V;->j:LQ/N;

    invoke-virtual {v0}, LQ/N;->cLW()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget-object v1, p0, LQ/N$V;->j:LQ/N;

    invoke-static {v1}, LQ/N;->H(LQ/N;)F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, LQ/N$V;->j:LQ/N;

    invoke-virtual {v1}, LQ/N;->w()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LQ/N$V;->j:LQ/N;

    invoke-virtual {v2}, LQ/N;->cLW()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, LQ/N$V;->j:LQ/N;

    invoke-virtual {v3}, LQ/N;->cLW()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v3, v4}, LQ/N;->uKP(LQ/N;I)V

    iget-object v3, p0, LQ/N$V;->j:LQ/N;

    int-to-float v2, v2

    sub-float v2, v1, v2

    invoke-static {v3, v2}, LQ/N;->ojl(LQ/N;F)V

    if-nez v0, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LQ/N$V;->hUw(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
