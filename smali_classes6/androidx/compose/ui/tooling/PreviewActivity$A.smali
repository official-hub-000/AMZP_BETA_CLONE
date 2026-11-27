.class final Landroidx/compose/ui/tooling/PreviewActivity$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/PreviewActivity;->ToE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:[Ljava/lang/Object;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/tooling/PreviewActivity$A;->j:[Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/tooling/PreviewActivity$A;->cD:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/ui/tooling/PreviewActivity$A;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v4, "androidx.compose.ui.tooling.PreviewActivity.setParameterizedContent.<anonymous> (PreviewActivity.android.kt:103)"

    const v7, -0x33602623    # -8.3807976E7f

    invoke-static {v7, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2

    invoke-static {v5}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v2

    invoke-interface {v1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LS1F/Nrb;

    new-instance v3, Landroidx/compose/ui/tooling/PreviewActivity$A$xfY;

    iget-object v4, v0, Landroidx/compose/ui/tooling/PreviewActivity$A;->j:[Ljava/lang/Object;

    invoke-direct {v3, v4, v2}, Landroidx/compose/ui/tooling/PreviewActivity$A$xfY;-><init>([Ljava/lang/Object;LS1F/Nrb;)V

    const v4, 0x392326a5

    const/16 v5, 0x36

    invoke-static {v4, v6, v3, v1, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    new-instance v4, Landroidx/compose/ui/tooling/PreviewActivity$A$A;

    iget-object v7, v0, Landroidx/compose/ui/tooling/PreviewActivity$A;->cD:Ljava/lang/String;

    iget-object v8, v0, Landroidx/compose/ui/tooling/PreviewActivity$A;->x:Ljava/lang/String;

    iget-object v9, v0, Landroidx/compose/ui/tooling/PreviewActivity$A;->j:[Ljava/lang/Object;

    invoke-direct {v4, v7, v8, v9, v2}, Landroidx/compose/ui/tooling/PreviewActivity$A$A;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;LS1F/Nrb;)V

    const v2, 0x36a7e9b

    invoke-static {v2, v6, v4, v1, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x1ffdf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/high16 v25, 0x30000

    move-object/from16 v24, p1

    invoke-static/range {v1 .. v27}, LGuB/i2;->hUw(Landroidx/compose/ui/h;LGuB/f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLC/NcE;FJJJJJLkotlin/jvm/functions/Function3;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void

    :cond_4
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/tooling/PreviewActivity$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
