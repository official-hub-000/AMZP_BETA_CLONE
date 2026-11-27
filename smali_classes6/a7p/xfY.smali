.class public final La7p/xfY;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field private final j:LAt/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LAt/cY;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, La7p/xfY;->j:LAt/cY;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, La7p/xfY;->j:LAt/cY;

    sget-object v1, LAt/qfV;->hUw:LAt/qfV;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    instance-of v0, v0, LAt/Enc;

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, La7p/xfY;->j:LAt/cY;

    check-cast v0, LAt/Enc;

    invoke-virtual {v0}, LAt/Enc;->q()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, La7p/xfY;->j:LAt/cY;

    check-cast v0, LAt/Enc;

    invoke-virtual {v0}, LAt/Enc;->x()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v0, p0, La7p/xfY;->j:LAt/cY;

    check-cast v0, LAt/Enc;

    invoke-virtual {v0}, LAt/Enc;->cD()I

    move-result v0

    invoke-static {v0}, La7p/A;->j(I)Landroid/graphics/Paint$Join;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, La7p/xfY;->j:LAt/cY;

    check-cast v0, LAt/Enc;

    invoke-virtual {v0}, LAt/Enc;->j()I

    move-result v0

    invoke-static {v0}, La7p/A;->hUw(I)Landroid/graphics/Paint$Cap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, La7p/xfY;->j:LAt/cY;

    check-cast v0, LAt/Enc;

    invoke-virtual {v0}, LAt/Enc;->R6()LC/L4F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LC/PA;->j(LC/L4F;)Landroid/graphics/PathEffect;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    return-void
.end method
