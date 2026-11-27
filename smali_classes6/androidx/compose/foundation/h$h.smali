.class final Landroidx/compose/foundation/h$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/h;->ojl(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Z

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Ljava/lang/String;

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Z

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lf/cY;


# direct methods
.method constructor <init>(ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/h$h;->j:Z

    iput-object p2, p0, Landroidx/compose/foundation/h$h;->cD:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/h$h;->x:Lf/cY;

    iput-object p4, p0, Landroidx/compose/foundation/h$h;->q:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/h$h;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/h$h;->X:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Landroidx/compose/foundation/h$h;->T:Z

    iput-object p8, p0, Landroidx/compose/foundation/h$h;->db:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 11

    const p1, -0x5b71d3a1

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.combinedClickable.<anonymous> (Clickable.kt:264)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/foundation/Enc;->hUw()LS1F/EiH;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LQ/Y;

    instance-of p1, v2, LQ/uZ5;

    if-eqz p1, :cond_1

    const p1, -0x66e1b69b

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    const p1, -0x66dfb091

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ll2/F;

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_0

    :goto_1
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-boolean v3, p0, Landroidx/compose/foundation/h$h;->j:Z

    iget-object v4, p0, Landroidx/compose/foundation/h$h;->cD:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/h$h;->x:Lf/cY;

    iget-object v6, p0, Landroidx/compose/foundation/h$h;->q:Ljava/lang/String;

    iget-object v7, p0, Landroidx/compose/foundation/h$h;->H:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Landroidx/compose/foundation/h$h;->X:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Landroidx/compose/foundation/h$h;->T:Z

    iget-object v10, p0, Landroidx/compose/foundation/h$h;->db:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/h;->H(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/h$h;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
