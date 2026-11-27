.class public abstract LQ/LxM;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LQ/LxM$xfY;->j:LQ/LxM$xfY;

    invoke-static {v0}, LS1F/Sq;->R6(Lkotlin/jvm/functions/Function1;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LQ/LxM;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final hUw()LS1F/EiH;
    .locals 1

    sget-object v0, LQ/LxM;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final j(LS1F/Enc;I)LQ/Ep;
    .locals 3

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.rememberOverscrollEffect (Overscroll.kt:344)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, LQ/LxM;->hUw:LS1F/EiH;

    invoke-interface {p0, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/uS;

    if-nez p1, :cond_2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p0}, LS1F/Enc;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p0, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-interface {p1}, LQ/uS;->hUw()LQ/Ep;

    move-result-object v1

    invoke-interface {p0, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LQ/Ep;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    invoke-interface {p0}, LS1F/Enc;->d()V

    return-object v1
.end method
