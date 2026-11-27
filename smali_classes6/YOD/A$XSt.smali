.class final LYOD/A$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/A;->cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJJJFLandroidx/compose/ui/window/qfV;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function2;

.field final synthetic H:J

.field final synthetic T:J

.field final synthetic X:F

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic db:J

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:LC/NcE;

.field final synthetic w:J

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JFJJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LYOD/A$XSt;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LYOD/A$XSt;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LYOD/A$XSt;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LYOD/A$XSt;->q:LC/NcE;

    iput-wide p5, p0, LYOD/A$XSt;->H:J

    iput p7, p0, LYOD/A$XSt;->X:F

    iput-wide p8, p0, LYOD/A$XSt;->T:J

    iput-wide p10, p0, LYOD/A$XSt;->db:J

    iput-wide p12, p0, LYOD/A$XSt;->w:J

    iput-object p14, p0, LYOD/A$XSt;->l:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, LYOD/A$XSt;->E:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.AlertDialogImpl.<anonymous> (AlertDialog.kt:252)"

    const v5, -0x6e701922

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, LYOD/A$XSt$xfY;

    iget-object v3, v0, LYOD/A$XSt;->l:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LYOD/A$XSt;->E:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v3, v4}, LYOD/A$XSt$xfY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v4, 0x455a457c

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v1, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    iget-object v3, v0, LYOD/A$XSt;->j:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LYOD/A$XSt;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, LYOD/A$XSt;->x:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, LYOD/A$XSt;->q:LC/NcE;

    iget-wide v7, v0, LYOD/A$XSt;->H:J

    iget v9, v0, LYOD/A$XSt;->X:F

    sget-object v10, LX1Z/h;->hUw:LX1Z/h;

    invoke-virtual {v10}, LX1Z/h;->hUw()LX1Z/CU;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v10, v1, v11}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v10

    iget-wide v12, v0, LYOD/A$XSt;->T:J

    iget-wide v14, v0, LYOD/A$XSt;->db:J

    move-object/from16 p2, v2

    iget-wide v1, v0, LYOD/A$XSt;->w:J

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-wide/from16 v16, v1

    const/4 v2, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v21}, LYOD/A;->hUw(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JFJJJJLS1F/Enc;III)V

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

    invoke-virtual {p0, p1, p2}, LYOD/A$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
