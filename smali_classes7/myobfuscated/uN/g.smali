.class public abstract Lmyobfuscated/uN/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/notifications/impl/model/TabType;

.field public final c:Lmyobfuscated/tN/d;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/tN/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uN/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/uN/g;->b:Lcom/picsart/notifications/impl/model/TabType;

    iput-object p3, p0, Lmyobfuscated/uN/g;->c:Lmyobfuscated/tN/d;

    new-instance p1, Lmyobfuscated/uN/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/uN/e;-><init>(Lmyobfuscated/uN/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uN/g;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/uN/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/uN/e;-><init>(Lmyobfuscated/uN/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uN/g;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/uN/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/uN/e;-><init>(Lmyobfuscated/uN/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uN/g;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uN/g;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static e(Landroid/text/TextPaint;Lmyobfuscated/nd/k;)V
    .locals 2

    instance-of v0, p1, Lmyobfuscated/pN/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_0
    instance-of p1, p1, Lmyobfuscated/pN/D;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static g(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/pN/l;)V
    .locals 3

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/pN/l;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v2, 0x7f0a156f

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/pN/l;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v1, 0x7f0a1572

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a1570

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, p1, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public static h(Landroid/widget/ImageView;Lcom/picsart/notifications/impl/model/NotificationIcon;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static i(Landroid/widget/ImageView;Lmyobfuscated/pN/l;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/pN/l;->g:Z

    if-eqz v0, :cond_0

    const-string p1, "image_replay"

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    const-string v0, "image_"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final bridge c(Landroidx/recyclerview/widget/t;)Z
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/pN/l;)V
    .locals 8

    sget-object v0, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    const-string v1, "imageView"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lmyobfuscated/Fd/j;

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/Fd/j;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, -0x1

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/Fd/j;

    invoke-direct {v1, v3}, Lmyobfuscated/Fd/j;-><init>(I)V

    :cond_2
    iget-object v4, p0, Lmyobfuscated/uN/g;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/uN/g;->e:Lmyobfuscated/Ck0/g;

    const/4 v6, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/pN/l;->c()Z

    move-result v7

    if-ne v7, v6, :cond_4

    sget-object v0, Lmyobfuscated/Fd/s;->d:Lmyobfuscated/Fd/s;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v2, v1, Lmyobfuscated/Fd/j;->j:I

    if-eq v2, p2, :cond_3

    iput p2, v1, Lmyobfuscated/Fd/j;->j:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {v1, p2, v3}, Lmyobfuscated/Fd/j;->b(FI)V

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    iget-object v2, p2, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    :cond_5
    const-string p2, "space"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p2, :cond_7

    iget p2, v1, Lmyobfuscated/Fd/j;->j:I

    if-eq p2, v3, :cond_6

    iput v3, v1, Lmyobfuscated/Fd/j;->j:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float v4, v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {v1, v4, p2}, Lmyobfuscated/Fd/j;->b(FI)V

    goto :goto_3

    :cond_7
    iget p2, v1, Lmyobfuscated/Fd/j;->j:I

    if-eq p2, v3, :cond_8

    iput v3, v1, Lmyobfuscated/Fd/j;->j:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float v3, v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v1, v3, p2}, Lmyobfuscated/Fd/j;->b(FI)V

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    invoke-virtual {p2, v0}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2, v6}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final f(Lcom/picsart/notifications/impl/model/NotificationIcon;)I
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/g;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final j(Landroid/widget/TextView;Lmyobfuscated/pN/p;ILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "textView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v1, "getContext(...)"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/pN/p;->f()Lmyobfuscated/pN/A;

    move-result-object v1

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, v1, Lmyobfuscated/pN/A;->a:Ljava/lang/String;

    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v1, Lmyobfuscated/pN/A;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v13, 0x11

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/pN/z;

    new-instance v2, Lmyobfuscated/uN/f;

    move-object/from16 v4, p0

    move/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/uN/f;-><init>(Lmyobfuscated/pN/z;Lmyobfuscated/uN/g;Lmyobfuscated/pN/p;ILjava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/pN/z;->b()I

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/pN/z;->a()I

    move-result v3

    invoke-virtual {v12, v2, v4, v3, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v5, p2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/pN/p;->b()Ljava/util/Date;

    move-result-object v1

    const v2, 0x7f140665

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "getString(...)"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    const-string v3, "UTC"

    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    new-instance v5, Ljava/util/GregorianCalendar;

    invoke-direct {v5, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xe

    invoke-virtual {v5, v1, v4}, Ljava/util/GregorianCalendar;->add(II)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int v9, v3, v1

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int v8, v3, v1

    const/16 v1, 0xb

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int v7, v3, v1

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int v6, v3, v1

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int/2addr v3, v1

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int/2addr v4, v1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v14

    sub-int/2addr v2, v14

    const-string v14, "MMM dd"

    if-lez v2, :cond_1

    const-string v15, "yyyy "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    move v15, v4

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    move-object v14, v5

    move v5, v3

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v13, "HH:mm"

    invoke-direct {v3, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    if-nez v2, :cond_4

    if-nez v15, :cond_2

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v2, v13

    invoke-static/range {v2 .. v11}, Lmyobfuscated/Cl0/b;->j(Ljava/util/Date;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;IIIIILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    move-object v2, v13

    if-gez v15, :cond_3

    goto :goto_1

    :cond_3
    if-ne v15, v1, :cond_4

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v11}, Lmyobfuscated/Cl0/b;->j(Ljava/util/Date;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;IIIIILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v11, v14

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_6

    const-string v1, " "

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    move-object/from16 v4, p0

    iget-object v3, v4, Lmyobfuscated/uN/g;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v12, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_6
    move-object/from16 v4, p0

    :goto_2
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v12}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public bridge n(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge u(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void
.end method
