.class public final La7p/CU;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field private final cD:F

.field private final j:LC/vU;

.field private final q:LS1F/eHL;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LC/vU;F)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, La7p/CU;->j:LC/vU;

    iput p2, p0, La7p/CU;->cD:F

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide p1

    invoke-static {p1, p2}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, La7p/CU;->x:LS1F/j;

    new-instance p1, La7p/CU$xfY;

    invoke-direct {p1, p0}, La7p/CU$xfY;-><init>(La7p/CU;)V

    invoke-static {p1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, La7p/CU;->q:LS1F/eHL;

    return-void
.end method


# virtual methods
.method public final cD(J)V
    .locals 1

    iget-object v0, p0, La7p/CU;->x:LS1F/j;

    invoke-static {p1, p2}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hUw()LC/vU;
    .locals 1

    iget-object v0, p0, La7p/CU;->j:LC/vU;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, La7p/CU;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/Enc;

    invoke-virtual {v0}, Lh/Enc;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, La7p/CU;->cD:F

    invoke-static {p1, v0}, LD5/c;->hUw(Landroid/text/TextPaint;F)V

    iget-object v0, p0, La7p/CU;->q:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
