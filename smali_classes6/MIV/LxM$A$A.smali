.class final LMIV/LxM$A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMIV/LxM$A;->X(LMIV/et;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LMIV/LxM;

.field final synthetic j:LMIV/LxM$A;


# direct methods
.method constructor <init>(LMIV/LxM$A;LMIV/LxM;)V
    .locals 0

    iput-object p1, p0, LMIV/LxM$A$A;->j:LMIV/LxM$A;

    iput-object p2, p0, LMIV/LxM$A$A;->cD:LMIV/LxM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LMIV/LxM$A$A;->j:LMIV/LxM$A;

    iget-object v1, p0, LMIV/LxM$A$A;->cD:LMIV/LxM;

    invoke-virtual {v1}, LMIV/LxM;->uKP()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LMIV/LxM$xfY;->cD:LMIV/LxM$xfY;

    goto :goto_0

    :cond_0
    sget-object p1, LMIV/LxM$xfY;->x:LMIV/LxM$xfY;

    :goto_0
    invoke-static {v0, p1}, LMIV/LxM$A;->H(LMIV/LxM$A;LMIV/LxM$xfY;)V

    return-void

    :cond_1
    iget-object v0, p0, LMIV/LxM$A$A;->cD:LMIV/LxM;

    invoke-virtual {v0}, LMIV/LxM;->uKP()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, LMIV/LxM$A$A;->hUw(Landroid/view/MotionEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
