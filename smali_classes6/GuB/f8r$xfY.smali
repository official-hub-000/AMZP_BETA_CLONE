.class final LGuB/f8r$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/f8r;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZZLC5/N;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLGZ0/sKo;Liu7/s;Liu7/uZ5;ZIILl2/F;LC/NcE;LGuB/jd;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LC/NcE;

.field final synthetic H:Ll2/F;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:Z

.field final synthetic ah:LGuB/jd;

.field final synthetic cD:Z

.field final synthetic db:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Ljava/lang/String;

.field final synthetic l:Lkotlin/jvm/functions/Function2;

.field final synthetic q:LGZ0/sKo;

.field final synthetic w:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZLGZ0/sKo;Ll2/F;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LGuB/jd;)V
    .locals 0

    iput-object p1, p0, LGuB/f8r$xfY;->j:Ljava/lang/String;

    iput-boolean p2, p0, LGuB/f8r$xfY;->cD:Z

    iput-boolean p3, p0, LGuB/f8r$xfY;->x:Z

    iput-object p4, p0, LGuB/f8r$xfY;->q:LGZ0/sKo;

    iput-object p5, p0, LGuB/f8r$xfY;->H:Ll2/F;

    iput-boolean p6, p0, LGuB/f8r$xfY;->X:Z

    iput-object p7, p0, LGuB/f8r$xfY;->T:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LGuB/f8r$xfY;->db:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LGuB/f8r$xfY;->w:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LGuB/f8r$xfY;->l:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LGuB/f8r$xfY;->E:LC/NcE;

    iput-object p12, p0, LGuB/f8r$xfY;->ah:LGuB/jd;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v3, p1

    if-nez v2, :cond_1

    invoke-interface {v1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v1, v4, v5}, LS1F/Enc;->pM1(ZI)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material.TextField.<anonymous> (TextField.kt:377)"

    const v6, 0x3affac62

    invoke-static {v6, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    sget-object v1, LGuB/y3Q;->hUw:LGuB/y3Q;

    move v4, v2

    iget-object v2, v0, LGuB/f8r$xfY;->j:Ljava/lang/String;

    move v5, v4

    iget-boolean v4, v0, LGuB/f8r$xfY;->cD:Z

    move v6, v5

    iget-boolean v5, v0, LGuB/f8r$xfY;->x:Z

    move v7, v6

    iget-object v6, v0, LGuB/f8r$xfY;->q:LGZ0/sKo;

    move v8, v7

    iget-object v7, v0, LGuB/f8r$xfY;->H:Ll2/F;

    move v9, v8

    iget-boolean v8, v0, LGuB/f8r$xfY;->X:Z

    move v10, v9

    iget-object v9, v0, LGuB/f8r$xfY;->T:Lkotlin/jvm/functions/Function2;

    move v11, v10

    iget-object v10, v0, LGuB/f8r$xfY;->db:Lkotlin/jvm/functions/Function2;

    move v12, v11

    iget-object v11, v0, LGuB/f8r$xfY;->w:Lkotlin/jvm/functions/Function2;

    move v13, v12

    iget-object v12, v0, LGuB/f8r$xfY;->l:Lkotlin/jvm/functions/Function2;

    move v14, v13

    iget-object v13, v0, LGuB/f8r$xfY;->E:LC/NcE;

    move v15, v14

    iget-object v14, v0, LGuB/f8r$xfY;->ah:LGuB/jd;

    shl-int/lit8 v15, v15, 0x3

    and-int/lit8 v17, v15, 0x70

    const/16 v18, 0x6000

    const/16 v19, 0x2000

    const/4 v15, 0x0

    move-object/from16 v16, p2

    invoke-virtual/range {v1 .. v19}, LGuB/y3Q;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLGZ0/sKo;Ll2/qfV;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LGuB/jd;LfE2/g;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void

    :cond_5
    invoke-interface/range {p2 .. p2}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LGuB/f8r$xfY;->hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
