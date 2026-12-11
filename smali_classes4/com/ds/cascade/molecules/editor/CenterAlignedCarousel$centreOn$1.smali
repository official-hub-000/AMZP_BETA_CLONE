.class final synthetic Lcom/ds/cascade/molecules/editor/CenterAlignedCarousel$centreOn$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "centredScrollOffset()I"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/ds/cascade/molecules/editor/a;

    const-string v4, "centredScrollOffset"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editor/a;

    sget v1, Lcom/ds/cascade/molecules/editor/a;->j:I

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editor/a;->d()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editor/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/editor/a;->b(I)F

    move-result v1

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editor/a;->d()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editor/CenterAlignedCarousel$centreOn$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
