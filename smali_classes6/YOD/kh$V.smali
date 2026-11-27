.class final LYOD/kh$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/kh;->x(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LfE2/PA;

.field final synthetic X:Lkotlin/jvm/functions/Function2;

.field final synthetic cD:LYOD/KLa;

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;LYOD/KLa;ZLkotlin/jvm/functions/Function2;LfE2/PA;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LYOD/kh$V;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LYOD/kh$V;->cD:LYOD/KLa;

    iput-boolean p3, p0, LYOD/kh$V;->x:Z

    iput-object p4, p0, LYOD/kh$V;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LYOD/kh$V;->H:LfE2/PA;

    iput-object p6, p0, LYOD/kh$V;->X:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:473)"

    const v2, 0x3f7b66ec

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p2, 0x4b618bb8    # 1.4781368E7f

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LYOD/kh$V;->j:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x36

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object p2

    iget-object v2, p0, LYOD/kh$V;->cD:LYOD/KLa;

    iget-boolean v3, p0, LYOD/kh$V;->x:Z

    invoke-virtual {v2, v3}, LYOD/KLa;->hUw(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    invoke-virtual {p2, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    new-instance v2, LYOD/kh$V$xfY;

    iget-object v3, p0, LYOD/kh$V;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v3}, LYOD/kh$V$xfY;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v3, 0x79540fc7

    invoke-static {v3, v1, v2, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v3, LS1F/I8;->ojl:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {p2, v2, p1, v3}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object p2

    iget-object v2, p0, LYOD/kh$V;->cD:LYOD/KLa;

    iget-boolean v3, p0, LYOD/kh$V;->x:Z

    invoke-virtual {v2, v3}, LYOD/KLa;->j(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    invoke-virtual {p2, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    new-instance v2, LYOD/kh$V$A;

    iget-object v3, p0, LYOD/kh$V;->H:LfE2/PA;

    iget-object v4, p0, LYOD/kh$V;->j:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LYOD/kh$V;->q:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LYOD/kh$V;->X:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v3, v4, v5, v6}, LYOD/kh$V$A;-><init>(LfE2/PA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x670cd454

    invoke-static {v3, v1, v2, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v3, LS1F/I8;->ojl:I

    or-int/lit8 v4, v3, 0x30

    invoke-static {p2, v2, p1, v4}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    iget-object p2, p0, LYOD/kh$V;->q:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_4

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object p2

    iget-object v2, p0, LYOD/kh$V;->cD:LYOD/KLa;

    iget-boolean v4, p0, LYOD/kh$V;->x:Z

    invoke-virtual {v2, v4}, LYOD/KLa;->cD(Z)J

    move-result-wide v4

    invoke-static {v4, v5}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    invoke-virtual {p2, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    new-instance v2, LYOD/kh$V$CU;

    iget-object v4, p0, LYOD/kh$V;->q:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v4}, LYOD/kh$V$CU;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v4, 0x2296dbfe

    invoke-static {v4, v1, v2, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    or-int/lit8 v1, v3, 0x30

    invoke-static {p2, v0, p1, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/kh$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
