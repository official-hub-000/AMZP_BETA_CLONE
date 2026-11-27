.class final LYOD/h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/h;->hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JLQ/N;Landroidx/compose/ui/window/MY;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LC/NcE;

.field final synthetic T:F

.field final synthetic X:J

.field final synthetic cD:Lu/go;

.field final synthetic db:F

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic l:Lkotlin/jvm/functions/Function3;

.field final synthetic q:LQ/N;

.field final synthetic w:LQ/c;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;Lu/go;LS1F/j;LQ/N;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LYOD/h$xfY;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LYOD/h$xfY;->cD:Lu/go;

    iput-object p3, p0, LYOD/h$xfY;->x:LS1F/j;

    iput-object p4, p0, LYOD/h$xfY;->q:LQ/N;

    iput-object p5, p0, LYOD/h$xfY;->H:LC/NcE;

    iput-wide p6, p0, LYOD/h$xfY;->X:J

    iput p8, p0, LYOD/h$xfY;->T:F

    iput p9, p0, LYOD/h$xfY;->db:F

    iput-object p10, p0, LYOD/h$xfY;->w:LQ/c;

    iput-object p11, p0, LYOD/h$xfY;->l:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.DropdownMenu.<anonymous> (AndroidMenu.android.kt:73)"

    const v4, 0x7ec6f865

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v5, v0, LYOD/h$xfY;->j:Landroidx/compose/ui/h;

    iget-object v6, v0, LYOD/h$xfY;->cD:Lu/go;

    iget-object v7, v0, LYOD/h$xfY;->x:LS1F/j;

    iget-object v8, v0, LYOD/h$xfY;->q:LQ/N;

    iget-object v9, v0, LYOD/h$xfY;->H:LC/NcE;

    iget-wide v10, v0, LYOD/h$xfY;->X:J

    iget v12, v0, LYOD/h$xfY;->T:F

    iget v13, v0, LYOD/h$xfY;->db:F

    iget-object v14, v0, LYOD/h$xfY;->w:LQ/c;

    iget-object v15, v0, LYOD/h$xfY;->l:Lkotlin/jvm/functions/Function3;

    sget v1, Lu/go;->x:I

    shl-int/lit8 v1, v1, 0x3

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v16, p1

    move/from16 v17, v1

    invoke-static/range {v5 .. v17}, LYOD/kh;->hUw(Landroidx/compose/ui/h;Lu/go;LS1F/j;LQ/N;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/h$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
