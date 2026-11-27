.class final LPfX/Enc$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/Enc;->hUw(LPfX/Gc;LPfX/s;Lu/soy;Lu/K;FLS1F/Enc;II)Lob/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LUaz/hz8;

.field final synthetic j:LPfX/Gc;

.field final synthetic x:F


# direct methods
.method constructor <init>(LPfX/Gc;LUaz/hz8;F)V
    .locals 0

    iput-object p1, p0, LPfX/Enc$xfY;->j:LPfX/Gc;

    iput-object p2, p0, LPfX/Enc$xfY;->cD:LUaz/hz8;

    iput p3, p0, LPfX/Enc$xfY;->x:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(FFF)Ljava/lang/Float;
    .locals 6

    iget-object v0, p0, LPfX/Enc$xfY;->j:LPfX/Gc;

    iget-object v1, p0, LPfX/Enc$xfY;->cD:LUaz/hz8;

    iget v2, p0, LPfX/Enc$xfY;->x:F

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lf6h/cY;->cD(LPfX/Gc;LUaz/hz8;FFFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LPfX/Enc$xfY;->hUw(FFF)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
