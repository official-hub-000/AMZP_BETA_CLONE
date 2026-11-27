.class final LYOD/pD$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/pD;->pM1(Landroidx/compose/ui/h;ZZLl2/qfV;LYOD/Mp;FF)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic X:F

.field final synthetic cD:Z

.field final synthetic j:Ll2/qfV;

.field final synthetic q:LYOD/Mp;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ll2/qfV;ZZLYOD/Mp;FF)V
    .locals 0

    iput-object p1, p0, LYOD/pD$XSt;->j:Ll2/qfV;

    iput-boolean p2, p0, LYOD/pD$XSt;->cD:Z

    iput-boolean p3, p0, LYOD/pD$XSt;->x:Z

    iput-object p4, p0, LYOD/pD$XSt;->q:LYOD/Mp;

    iput p5, p0, LYOD/pD$XSt;->H:F

    iput p6, p0, LYOD/pD$XSt;->X:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 8

    const p1, -0x351c2cd6    # -7465365.0f

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TextFieldDefaults.indicatorLine.<anonymous> (TextFieldDefaults.kt:169)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, LYOD/pD$XSt;->j:Ll2/qfV;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v0, p0, LYOD/pD$XSt;->cD:Z

    iget-boolean v1, p0, LYOD/pD$XSt;->x:Z

    iget-object v3, p0, LYOD/pD$XSt;->q:LYOD/Mp;

    iget v4, p0, LYOD/pD$XSt;->H:F

    iget v5, p0, LYOD/pD$XSt;->X:F

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, LLb/Zv9;->X(ZZZLYOD/Mp;FFLS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {p2, p1}, LYOD/nAU;->uKP(Landroidx/compose/ui/h;LS1F/eHL;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {v6}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LYOD/pD$XSt;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
