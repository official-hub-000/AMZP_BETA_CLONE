.class public final Landroidx/compose/foundation/h$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/h;->H(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:Z

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LQ/Y;

.field final synthetic q:Lf/cY;

.field final synthetic w:Z

.field final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/h$XSt;->j:LQ/Y;

    iput-boolean p2, p0, Landroidx/compose/foundation/h$XSt;->cD:Z

    iput-object p3, p0, Landroidx/compose/foundation/h$XSt;->x:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/h$XSt;->q:Lf/cY;

    iput-object p5, p0, Landroidx/compose/foundation/h$XSt;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/h$XSt;->X:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/foundation/h$XSt;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/foundation/h$XSt;->db:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Landroidx/compose/foundation/h$XSt;->w:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 12

    const p1, -0x5af0b3b9

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.clickableWithIndicationIfNeeded.<anonymous> (Clickable.kt:473)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_1

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p1

    check-cast v1, Ll2/F;

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-object p3, p0, Landroidx/compose/foundation/h$XSt;->j:LQ/Y;

    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/Enc;->j(Landroidx/compose/ui/h;Ll2/qfV;LQ/Y;)Landroidx/compose/ui/h;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    iget-boolean v3, p0, Landroidx/compose/foundation/h$XSt;->cD:Z

    iget-object v4, p0, Landroidx/compose/foundation/h$XSt;->x:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/h$XSt;->q:Lf/cY;

    iget-object v6, p0, Landroidx/compose/foundation/h$XSt;->H:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/compose/foundation/h$XSt;->X:Ljava/lang/String;

    iget-object v8, p0, Landroidx/compose/foundation/h$XSt;->T:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Landroidx/compose/foundation/h$XSt;->db:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, Landroidx/compose/foundation/h$XSt;->w:Z

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/h$XSt;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
