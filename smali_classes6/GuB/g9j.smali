.class public abstract LGuB/g9j;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(ILS1F/Enc;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.getString (Strings.android.kt:25)"

    const v2, -0x2b4f9f6b

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->q()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, LGuB/Db;->hUw:LGuB/Db$xfY;

    invoke-virtual {p2}, LGuB/Db$xfY;->R6()I

    move-result v0

    invoke-static {p0, v0}, LGuB/Db;->uKP(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, LGy/F;->ojl:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2}, LGuB/Db$xfY;->hUw()I

    move-result v0

    invoke-static {p0, v0}, LGuB/Db;->uKP(II)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p0, LGy/F;->j:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LGuB/Db$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, LGuB/Db;->uKP(II)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p0, LGy/F;->cD:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LGuB/Db$xfY;->cD()I

    move-result v0

    invoke-static {p0, v0}, LGuB/Db;->uKP(II)Z

    move-result v0

    if-eqz v0, :cond_4

    sget p0, LGy/F;->x:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, LGuB/Db$xfY;->x()I

    move-result v0

    invoke-static {p0, v0}, LGuB/Db;->uKP(II)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p0, LGy/F;->q:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, LGuB/Db$xfY;->H()I

    move-result v0

    invoke-static {p0, v0}, LGuB/Db;->uKP(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget p0, LGy/F;->db:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, LGuB/Db$xfY;->q()I

    move-result v0

    invoke-static {p0, v0}, LGuB/Db;->uKP(II)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p0, LGy/F;->T:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, LGuB/Db$xfY;->X()I

    move-result p2

    invoke-static {p0, p2}, LGuB/Db;->uKP(II)Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, LGuB/k;->hUw:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    const-string p0, ""

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-object p0
.end method
