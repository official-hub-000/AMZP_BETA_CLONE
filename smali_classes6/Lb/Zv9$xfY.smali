.class final LLb/Zv9$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/Zv9;->hUw(LLb/hz8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LGZ0/sKo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLl2/qfV;LfE2/g;LYOD/Mp;Lkotlin/jvm/functions/Function2;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:F


# direct methods
.method constructor <init>(FLS1F/j;)V
    .locals 0

    iput p1, p0, LLb/Zv9$xfY;->j:F

    iput-object p2, p0, LLb/Zv9$xfY;->cD:LS1F/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 3

    invoke-static {p1, p2}, Lh/Enc;->ojl(J)F

    move-result v0

    iget v1, p0, LLb/Zv9$xfY;->j:F

    mul-float/2addr v0, v1

    invoke-static {p1, p2}, Lh/Enc;->H(J)F

    move-result p1

    iget p2, p0, LLb/Zv9$xfY;->j:F

    mul-float/2addr p1, p2

    iget-object p2, p0, LLb/Zv9$xfY;->cD:LS1F/j;

    invoke-interface {p2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh/Enc;

    invoke-virtual {p2}, Lh/Enc;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/Enc;->ojl(J)F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    iget-object p2, p0, LLb/Zv9$xfY;->cD:LS1F/j;

    invoke-interface {p2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh/Enc;

    invoke-virtual {p2}, Lh/Enc;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/Enc;->H(J)F

    move-result p2

    cmpg-float p2, p2, p1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LLb/Zv9$xfY;->cD:LS1F/j;

    invoke-static {v0, p1}, Lh/F;->hUw(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh/Enc;

    invoke-virtual {p1}, Lh/Enc;->w()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LLb/Zv9$xfY;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
