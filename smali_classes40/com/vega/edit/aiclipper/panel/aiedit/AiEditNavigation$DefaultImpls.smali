.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Z)V
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move p1, p2

    move p0, v2

    move p2, v3

    invoke-interface/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->t0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;ZZZZZ)V

    return-void
.end method
