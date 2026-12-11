.class public final Lmyobfuscated/lJ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final w:Lkotlin/text/Regex;


# instance fields
.field public final a:Lmyobfuscated/MI/g;

.field public final b:Lmyobfuscated/VT/V;

.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lmyobfuscated/ca0/b;

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public j:Landroid/text/SpannedString;

.field public k:Landroid/text/SpannedString;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Landroid/text/TextPaint;

.field public final q:Landroid/text/TextPaint;

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@([-_\\w]{0,50})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/lJ/c;->w:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/MI/g;Lmyobfuscated/VT/V;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/zb0/c;Lmyobfuscated/ca0/b;)V
    .locals 1

    const-string v0, "galleryUtilsWrapper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStateManager"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lJ/c;->a:Lmyobfuscated/MI/g;

    iput-object p2, p0, Lmyobfuscated/lJ/c;->b:Lmyobfuscated/VT/V;

    iput-object p3, p0, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lmyobfuscated/lJ/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/lJ/c;->e:Lmyobfuscated/zb0/c;

    iput-object p6, p0, Lmyobfuscated/lJ/c;->f:Lmyobfuscated/ca0/b;

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    iput p1, p0, Lmyobfuscated/lJ/c;->g:I

    const p1, 0x7f060177

    invoke-static {p3, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/lJ/c;->h:I

    const p1, 0x7f140cdc

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/lJ/c;->i:Ljava/lang/String;

    new-instance p1, Landroid/text/SpannedString;

    const-string p2, ""

    invoke-direct {p1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lmyobfuscated/lJ/c;->k:Landroid/text/SpannedString;

    const p1, 0x7f06001b

    invoke-static {p3, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/lJ/c;->l:I

    const-string p1, " ..."

    iput-object p1, p0, Lmyobfuscated/lJ/c;->m:Ljava/lang/String;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f140672

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/lJ/c;->n:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/jI/C;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/lJ/c;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p4, 0x2

    const/high16 p5, 0x41600000    # 14.0f

    invoke-static {p4, p5, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p1, Landroid/text/TextPaint;->density:F

    const p2, 0x7f090015

    invoke-static {p2, p3}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p5

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object p1, p0, Lmyobfuscated/lJ/c;->p:Landroid/text/TextPaint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p6

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p4, v0, p6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    iput p4, p1, Landroid/text/TextPaint;->density:F

    invoke-static {p2, p3}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object p1, p0, Lmyobfuscated/lJ/c;->q:Landroid/text/TextPaint;

    const/high16 p1, 0x42000000    # 32.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p0, Lmyobfuscated/lJ/c;->r:I

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    iput p2, p0, Lmyobfuscated/lJ/c;->s:I

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/lJ/c;->t:I

    const/high16 p1, 0x43a00000    # 320.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/lJ/c;->u:I

    new-instance p1, Lmyobfuscated/l60/a2;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/lJ/c;->v:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final b(Landroid/text/SpannableStringBuilder;Lmyobfuscated/lJ/c;Ljava/util/List;Lmyobfuscated/Qk0/c;)V
    .locals 4

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/al0/k;

    new-instance v1, Lmyobfuscated/nJ/e;

    check-cast v0, Lmyobfuscated/al0/n;

    invoke-virtual {v0}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    iget v3, p1, Lmyobfuscated/lJ/c;->h:I

    invoke-direct {v1, v3, v2, p3}, Lmyobfuscated/nJ/e;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v0, v0, 0x1

    const/16 v3, 0x21

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;
    .locals 8

    new-instance v0, Landroid/text/DynamicLayout;

    instance-of v1, p2, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    move v3, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;Z)V
    .locals 103

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lmyobfuscated/bJ/h;->x:Ljava/util/List;

    iget-object v4, v2, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    iget-object v5, v2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    sget-object v7, Lmyobfuscated/lJ/b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/16 v7, 0xa

    const-string v8, "getValue(...)"

    const-string v9, "getString(...)"

    const/4 v10, 0x1

    iget-object v11, v0, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    if-eq v6, v10, :cond_1a

    const-string v13, " "

    const-string v14, ""

    const/4 v15, 0x2

    const/4 v10, 0x0

    if-eq v6, v15, :cond_10

    const/4 v15, 0x3

    if-eq v6, v15, :cond_b

    const/4 v7, 0x4

    if-ne v6, v7, :cond_a

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/image/ImageItem;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v12

    :goto_1
    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v14, v6

    :goto_2
    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v14, v12

    :goto_3
    if-nez v14, :cond_3

    goto :goto_7

    :cond_3
    iget-object v6, v2, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    invoke-virtual {v6}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/image/ImageItem;

    if-eqz v15, :cond_4

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v16

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v18

    cmp-long v9, v16, v18

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v12

    :goto_5
    if-eqz v7, :cond_8

    const-string v6, "@"

    invoke-static {v14, v6, v10}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f1402b6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13, v14}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lmyobfuscated/lJ/p;

    invoke-direct {v12, v6, v7}, Lmyobfuscated/lJ/p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    :goto_7
    if-eqz v12, :cond_9

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_8
    move-object/from16 v21, v3

    move-object/from16 v20, v5

    goto/16 :goto_15

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    iget-object v6, v2, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f140a5b

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER_SIMILAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/bJ/f;

    if-eqz v6, :cond_e

    iget-object v8, v6, Lmyobfuscated/bJ/f;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, v12

    :goto_9
    if-eqz v6, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lmyobfuscated/lJ/s;

    invoke-direct {v11, v10, v12}, Lmyobfuscated/lJ/s;-><init>(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lmyobfuscated/bJ/f;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/image/ImageItem;

    new-instance v12, Lmyobfuscated/lJ/l;

    invoke-direct {v12, v7, v10, v9}, Lmyobfuscated/lJ/l;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v11, v8}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v12, v8

    :cond_e
    if-nez v12, :cond_f

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/picsart/image/ImageItem;->a1()I

    move-result v6

    move-object/from16 v12, p3

    iget v7, v12, Lcom/picsart/image/ImageItem;->v0:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v10, 0x7f140698

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-lez v6, :cond_11

    new-instance v15, Landroid/text/SpannableString;

    add-int/2addr v6, v7

    move-object/from16 v20, v5

    int-to-long v5, v6

    invoke-static {v5, v6}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v15, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget v6, v0, Lmyobfuscated/lJ/c;->g:I

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v6

    move-object/from16 v21, v3

    const/16 v3, 0x21

    const/4 v12, 0x0

    invoke-virtual {v15, v5, v12, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_b

    :cond_11
    move-object/from16 v21, v3

    move-object/from16 v20, v5

    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_b
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER_REMIXES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v8, Landroid/text/SpannableString;

    int-to-long v9, v7

    invoke-static {v9, v10}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Lmyobfuscated/R0/j;

    const v10, 0x7f090018

    invoke-static {v10, v11}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    const/4 v11, 0x2

    invoke-direct {v9, v10, v11}, Lmyobfuscated/R0/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/16 v11, 0x21

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v12, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-lez v7, :cond_12

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v8, v9, v12

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lmyobfuscated/lJ/c;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    invoke-virtual {v4}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_15

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lmyobfuscated/lJ/s;

    invoke-direct {v9, v3, v6}, Lmyobfuscated/lJ/s;-><init>(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/image/ImageItem;

    new-instance v10, Lmyobfuscated/lJ/l;

    invoke-direct {v10, v9, v3, v5}, Lmyobfuscated/lJ/l;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static {v6, v8}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_15
    const/4 v8, 0x0

    :goto_e
    if-nez v8, :cond_16

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    if-eqz v3, :cond_1f

    if-eqz p4, :cond_17

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1f

    iget-boolean v3, v3, Lmyobfuscated/bJ/C0;->a:Z

    if-eqz v3, :cond_18

    instance-of v5, v4, Lmyobfuscated/vR/V;

    if-eqz v5, :cond_19

    move-object v5, v4

    check-cast v5, Lmyobfuscated/vR/V;

    iget-object v5, v5, Lmyobfuscated/vR/a0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    goto/16 :goto_11

    :cond_18
    move v10, v12

    :goto_10
    const/16 v5, 0x9

    if-ge v10, v5, :cond_19

    new-instance v5, Lmyobfuscated/lJ/l;

    new-instance v22, Lcom/picsart/image/ImageItem;

    add-int/lit8 v10, v10, 0x1

    int-to-long v6, v10

    neg-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v101, -0x1

    const/16 v102, 0x1fff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, -0x82

    const-string v30, ""

    invoke-direct/range {v22 .. v102}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v6, v22

    const/4 v7, 0x0

    invoke-direct {v5, v6, v14, v7}, Lmyobfuscated/lJ/l;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_19
    :goto_11
    new-instance v5, Lmyobfuscated/lJ/n;

    invoke-direct {v5, v3}, Lmyobfuscated/lJ/n;-><init>(Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_1a
    move-object/from16 v21, v3

    move-object/from16 v20, v5

    iget-object v3, v2, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140ce3

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER_SOURCES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1d

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lmyobfuscated/lJ/s;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9}, Lmyobfuscated/lJ/s;-><init>(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/image/ImageItem;

    new-instance v10, Lmyobfuscated/lJ/l;

    invoke-direct {v10, v9, v5, v6}, Lmyobfuscated/lJ/l;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-static {v8, v3}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v12, v3

    goto :goto_14

    :cond_1d
    const/4 v9, 0x0

    move-object v12, v9

    :goto_14
    if-nez v12, :cond_1e

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1e
    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    :goto_15
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    goto/16 :goto_0

    :cond_20
    return-void
.end method

.method public final d(Lcom/picsart/image/ImageItem;Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/f;
    .locals 13

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/lJ/c;->e:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v3

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v4, p2, Lmyobfuscated/bJ/h;->v:Z

    iget-object v5, p2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    if-nez v4, :cond_2

    invoke-static {p1}, Lmyobfuscated/lJ/v;->b(Lcom/picsart/image/ImageItem;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v9, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v3

    :goto_2
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v10

    cmp-long v2, v6, v10

    if-nez v2, :cond_3

    move v1, v3

    :cond_3
    invoke-static {p1, v9, v1}, Lmyobfuscated/LI/d;->d(Lcom/picsart/image/ImageItem;ZZ)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    iget-object v6, p0, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5

    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f14013f

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/image/ImageItem;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    if-ne v8, v3, :cond_4

    const v8, 0x7f14013c

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    const v8, 0x7f14013b

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_BACKGROUND:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f140135

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/image/ImageItem;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    if-ne v8, v3, :cond_6

    const v8, 0x7f140138

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    const v8, 0x7f140137

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->UNSPLASH:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f14013e

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/image/ImageItem;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    if-ne v8, v3, :cond_8

    const v8, 0x7f14013a

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    const v8, 0x7f140139

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_TEMPLATE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f14012d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f14012c

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f140148

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f140147

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->REPLAY:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f140144

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f140143

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->NON_FTE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v1}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f140134

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const v7, 0x7f140131

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f140130

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v6, p2, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    instance-of v7, v6, Lmyobfuscated/vR/y1;

    if-eqz v7, :cond_e

    new-instance v7, Lmyobfuscated/lJ/f;

    iget-object v8, p2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    iget-boolean v10, p2, Lmyobfuscated/bJ/h;->v:Z

    const-string v11, ""

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/lJ/f;-><init>(Lmyobfuscated/vR/f;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_14

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bJ/a;

    iget-object v8, v7, Lmyobfuscated/bJ/a;->a:Ljava/lang/String;

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v8, v7

    new-instance v7, Lmyobfuscated/lJ/f;

    move-object p1, v8

    iget-object v8, p2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    iget-boolean v10, p2, Lmyobfuscated/bJ/h;->v:Z

    iget-object p2, p1, Lmyobfuscated/bJ/a;->e:Ljava/lang/String;

    if-nez p2, :cond_10

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_10
    move-object v11, p2

    if-eqz v0, :cond_11

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ImageItem;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lmyobfuscated/LI/a;->q0()Z

    move-result p2

    if-ne p2, v3, :cond_12

    if-eqz v4, :cond_12

    iget-object v2, p1, Lmyobfuscated/bJ/a;->d:Ljava/lang/String;

    goto :goto_7

    :cond_12
    iget-object v2, p1, Lmyobfuscated/bJ/a;->c:Ljava/lang/String;

    :goto_7
    if-nez v2, :cond_13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_13
    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/lJ/f;-><init>(Lmyobfuscated/vR/f;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_14
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_15

    new-instance v7, Lmyobfuscated/lJ/f;

    iget-object v8, p2, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    iget-boolean v10, p2, Lmyobfuscated/bJ/h;->v:Z

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/lJ/f;-><init>(Lmyobfuscated/vR/f;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-object v7
.end method

.method public final e(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;ZZ)Lmyobfuscated/lJ/m;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f1408a6

    iget-object v3, v0, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1408a7

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p4}, Lmyobfuscated/LI/d;->d(Lcom/picsart/image/ImageItem;ZZ)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v8

    iget-object v6, v1, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    invoke-virtual {v6}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/bJ/e;

    iget-object v11, v11, Lmyobfuscated/bJ/e;->b:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    check-cast v10, Lmyobfuscated/bJ/e;

    if-nez v10, :cond_4

    :cond_2
    sget-object v6, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v6}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Lmyobfuscated/bJ/e;

    new-instance v10, Lmyobfuscated/PI/e;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v10, v11, v11, v12}, Lmyobfuscated/PI/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-direct {v6, v10, v4}, Lmyobfuscated/bJ/e;-><init>(Lmyobfuscated/PI/e;Ljava/lang/String;)V

    :goto_1
    move-object v10, v6

    goto :goto_2

    :cond_3
    new-instance v6, Lmyobfuscated/bJ/e;

    new-instance v10, Lmyobfuscated/PI/e;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v11, v11, v11}, Lmyobfuscated/PI/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-direct {v6, v10, v4}, Lmyobfuscated/bJ/e;-><init>(Lmyobfuscated/PI/e;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v6

    const/4 v12, 0x1

    if-eqz v6, :cond_6

    sget-boolean v6, Lmyobfuscated/lJ/v;->a:Z

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->h()F

    move-result v13

    div-float/2addr v6, v13

    iget v13, v0, Lmyobfuscated/lJ/c;->u:I

    int-to-float v13, v13

    cmpg-float v6, v6, v13

    if-gez v6, :cond_5

    :goto_3
    move v6, v12

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    sget-boolean v6, Lmyobfuscated/lJ/v;->a:Z

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v13

    invoke-static {v3}, Lmyobfuscated/Rf0/s;->v(Landroid/content/Context;)I

    move-result v14

    invoke-static {v3}, Lmyobfuscated/Rf0/s;->x(Landroid/content/Context;)I

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v16

    if-nez v16, :cond_8

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v14, v15

    :cond_8
    :goto_4
    int-to-float v6, v13

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->h()F

    move-result v13

    div-float/2addr v6, v13

    int-to-float v13, v14

    cmpl-float v6, v6, v13

    if-lez v6, :cond_5

    goto :goto_3

    :goto_5
    invoke-static {v3}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v1, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    iget-boolean v14, v14, Lmyobfuscated/vR/f;->a:Z

    if-eqz v14, :cond_15

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v14

    iget-object v11, v0, Lmyobfuscated/lJ/c;->e:Lmyobfuscated/zb0/c;

    check-cast v11, Lcom/picsart/user/userstate/a;

    invoke-virtual {v11}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v16

    cmp-long v11, v14, v16

    if-nez v11, :cond_9

    move v11, v12

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v14

    if-eqz v14, :cond_a

    new-instance v14, Lmyobfuscated/lJ/y;

    sget-object v15, Lcom/picsart/imagebrowser/ui/model/Label;->REPLY:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v14, v15, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v14

    if-nez v14, :cond_10

    invoke-static/range {p2 .. p2}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->f1()Ljava/lang/String;

    move-result-object v14

    const-string v15, "sticker"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->v()Z

    move-result v14

    if-eqz v14, :cond_c

    new-instance v14, Lmyobfuscated/lJ/y;

    sget-object v15, Lcom/picsart/imagebrowser/ui/model/Label;->BACKGROUND:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v14, v15, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->H()Z

    move-result v14

    if-eqz v14, :cond_d

    new-instance v14, Lmyobfuscated/lJ/y;

    sget-object v15, Lcom/picsart/imagebrowser/ui/model/Label;->UNSPLASH:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v14, v15, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/b;->F()Z

    move-result v14

    if-eqz v14, :cond_e

    new-instance v14, Lmyobfuscated/lJ/y;

    sget-object v15, Lcom/picsart/imagebrowser/ui/model/Label;->TEMPLATE:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v14, v15, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static/range {p2 .. p2}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v14

    if-eqz v14, :cond_f

    new-instance v14, Lmyobfuscated/lJ/y;

    sget-object v15, Lcom/picsart/imagebrowser/ui/model/Label;->AI_IMAGE:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v14, v15, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v14, Lmyobfuscated/lJ/y;

    sget-object v15, Lcom/picsart/imagebrowser/ui/model/Label;->REMIX:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v14, v15, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v14, Lmyobfuscated/lJ/y;

    sget-object v15, Lcom/picsart/imagebrowser/ui/model/Label;->STICKER:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v14, v15, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-static/range {p2 .. p2}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v14

    if-nez v14, :cond_14

    if-eqz v11, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/a;->M()Z

    move-result v11

    if-eqz v11, :cond_13

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v11

    if-eqz v11, :cond_13

    new-instance v11, Lmyobfuscated/lJ/y;

    sget-object v14, Lcom/picsart/imagebrowser/ui/model/Label;->FTE:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v11, v14, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v11, Lmyobfuscated/lJ/y;

    sget-object v14, Lcom/picsart/imagebrowser/ui/model/Label;->NOT_FTE:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v11, v14, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->x0()Ljava/lang/String;

    move-result-object v11

    const-string v14, "basic"

    invoke-static {v11, v14, v12}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v11, Lmyobfuscated/lJ/y;

    sget-object v12, Lcom/picsart/imagebrowser/ui/model/Label;->AI_DISCLOSURE:Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-direct {v11, v12, v9}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/LI/a;->q0()Z

    move-result v9

    if-eqz v9, :cond_19

    :cond_16
    const v9, 0x7f080c59

    iget-object v11, v0, Lmyobfuscated/lJ/c;->f:Lmyobfuscated/ca0/b;

    check-cast v11, Lcom/picsart/subscription/widgets/ui/b;

    const v12, 0x7f08055b

    invoke-virtual {v11, v12, v9}, Lcom/picsart/subscription/widgets/ui/b;->f(II)Lmyobfuscated/ca0/a;

    move-result-object v9

    new-instance v11, Lmyobfuscated/lJ/y;

    iget v9, v9, Lmyobfuscated/ca0/a;->a:I

    if-eq v9, v12, :cond_17

    sget-object v12, Lcom/picsart/imagebrowser/ui/model/Label;->NO_LABEL:Lcom/picsart/imagebrowser/ui/model/Label;

    goto :goto_a

    :cond_17
    sget-object v12, Lcom/picsart/imagebrowser/ui/model/Label;->GOLD:Lcom/picsart/imagebrowser/ui/model/Label;

    :goto_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v11, v12, v14}, Lmyobfuscated/lJ/y;-><init>(Lcom/picsart/imagebrowser/ui/model/Label;Ljava/lang/Integer;)V

    sget-object v14, Lcom/picsart/imagebrowser/ui/model/Label;->GOLD:Lcom/picsart/imagebrowser/ui/model/Label;

    if-ne v12, v14, :cond_18

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    sget-object v14, Lcom/picsart/imagebrowser/ui/model/Label;->NO_LABEL:Lcom/picsart/imagebrowser/ui/model/Label;

    if-ne v12, v14, :cond_19

    if-eqz v9, :cond_19

    const/4 v9, 0x0

    invoke-virtual {v13, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_19
    :goto_b
    sget-boolean v14, Lmyobfuscated/lJ/v;->a:Z

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v9

    invoke-static {v9, v2, v5}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v9

    invoke-static {v9, v2, v5}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v9

    invoke-static {v9, v2, v5}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v1, v1, Lmyobfuscated/bJ/h;->v:Z

    move v11, v6

    new-instance v6, Lmyobfuscated/lJ/m;

    const/16 v21, 0x2000

    move/from16 v20, v1

    move v12, v3

    move-object v9, v10

    move v10, v4

    invoke-direct/range {v6 .. v21}, Lmyobfuscated/lJ/m;-><init>(Lmyobfuscated/vR/f;ZLmyobfuscated/bJ/e;ZZZLjava/util/ArrayList;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v6
.end method

.method public final g(Landroid/text/SpannedString;ILandroid/text/TextPaint;IZ)Lkotlin/Pair;
    .locals 7

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    const/4 v0, 0x0

    if-eqz p5, :cond_5

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/text/SpannedString;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    invoke-virtual {p1, v2}, Landroid/text/SpannedString;->charAt(I)C

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    :goto_1
    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/text/SpannedString;

    invoke-virtual {p1, v0, v2}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result v2

    if-lez v2, :cond_6

    move-object v1, p1

    :cond_6
    const/4 v2, 0x1

    if-eqz p5, :cond_7

    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result p5

    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    move-result p1

    if-ge p5, p1, :cond_7

    move p1, v2

    goto :goto_4

    :cond_7
    move p1, v0

    :goto_4
    if-eqz p1, :cond_8

    iget p5, p0, Lmyobfuscated/lJ/c;->t:I

    sub-int p5, p2, p5

    if-ge p5, v2, :cond_9

    move p5, v2

    goto :goto_5

    :cond_8
    move p5, p2

    :cond_9
    :goto_5
    invoke-static {p5, p3, v1}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v3

    if-gt v3, v2, :cond_a

    if-nez p1, :cond_a

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    iget-object v3, p0, Lmyobfuscated/lJ/c;->o:Lmyobfuscated/Ck0/g;

    const-string v4, "subSequence(...)"

    if-eqz p1, :cond_b

    move-object p2, v1

    goto :goto_7

    :cond_b
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/SpannedString;

    invoke-virtual {v5}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr p2, v5

    if-ge p2, v2, :cond_c

    move p2, v2

    :cond_c
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2, p3, v5}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result p2

    goto :goto_6

    :cond_d
    move p2, v0

    :goto_6
    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v1, v0, p2}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/SpannedString;

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p5, p3, v5}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v5

    if-gt v5, v2, :cond_e

    goto/16 :goto_d

    :cond_e
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/SpannedString;

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v6, "append(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, p3, v5}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-le v5, p2, :cond_f

    move v5, p2

    :cond_f
    if-gez v5, :cond_10

    move v5, v0

    :cond_10
    add-int/2addr v5, p4

    if-gez v5, :cond_11

    move v5, v0

    :cond_11
    :goto_8
    if-lez v5, :cond_1b

    invoke-virtual {v1, v0, v5}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Landroid/text/SpannableStringBuilder;

    invoke-direct {p4, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/SpannedString;

    invoke-virtual {p4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p5, p3, p4}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result p4

    if-gt p4, v2, :cond_12

    goto :goto_d

    :cond_12
    if-eqz p1, :cond_1a

    if-gtz v5, :cond_13

    :goto_9
    move p2, v0

    goto :goto_c

    :cond_13
    add-int/lit8 p2, v5, -0x1

    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result p4

    sub-int/2addr p4, v2

    if-le p2, p4, :cond_14

    goto :goto_a

    :cond_14
    move p4, p2

    :goto_a
    if-ltz p4, :cond_15

    invoke-virtual {v1, p4}, Landroid/text/SpannedString;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v6

    if-eqz v6, :cond_15

    add-int/lit8 p4, p4, -0x1

    goto :goto_a

    :cond_15
    :goto_b
    if-ltz p4, :cond_16

    invoke-virtual {v1, p4}, Landroid/text/SpannedString;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v6

    if-nez v6, :cond_16

    add-int/lit8 p4, p4, -0x1

    goto :goto_b

    :cond_16
    add-int/lit8 p4, p4, 0x1

    if-gez p4, :cond_17

    move p4, v0

    :cond_17
    if-ge p4, v5, :cond_18

    move p2, p4

    goto :goto_c

    :cond_18
    if-gez p2, :cond_19

    goto :goto_9

    :cond_19
    :goto_c
    move v5, p2

    goto :goto_8

    :cond_1a
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_1b
    const-string p2, ""

    :goto_d
    new-instance p1, Landroid/text/SpannedString;

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p1, p3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/SpannedString;

    new-instance p4, Landroid/text/SpannableStringBuilder;

    invoke-direct {p4, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/SpannedString;

    invoke-virtual {p4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-direct {p3, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final i(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_TEMPLATE:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f140141

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f140140

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->CMS_BACKGROUND:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f140136

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v0, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->UNSPLASH:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f140142

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://cdn140.picsart.com/64395760248758320702.png"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/bJ/h;

    invoke-virtual {p0, p1}, Lmyobfuscated/lJ/c;->j(Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/d;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/d;
    .locals 105

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "imageBrowserItemState"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v6, Lmyobfuscated/bJ/h;->l:Z

    iget-object v1, v6, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    iget-object v8, v6, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    iget-object v9, v6, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    iget-object v10, v6, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    iget-object v2, v6, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    iget-boolean v3, v6, Lmyobfuscated/bJ/h;->v:Z

    iget-object v11, v6, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/picsart/image/ImageItem;

    const/16 v21, -0x1

    iget-object v15, v0, Lmyobfuscated/lJ/c;->c:Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_4c

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    if-nez v4, :cond_0

    new-instance v22, Lcom/picsart/image/ImageItem;

    const/16 v101, -0x1

    const/16 v102, 0x1fff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, -0x1

    invoke-direct/range {v22 .. v102}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v22

    :cond_0
    if-nez v3, :cond_2

    invoke-static {v4}, Lmyobfuscated/lJ/v;->b(Lcom/picsart/image/ImageItem;)Z

    move-result v17

    if-eqz v17, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v18

    iget-object v4, v0, Lmyobfuscated/lJ/c;->e:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v22

    cmp-long v4, v18, v22

    if-nez v4, :cond_3

    const/4 v4, 0x1

    :goto_2
    const/16 v18, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v5, v6, Lmyobfuscated/bJ/h;->u:Z

    move/from16 v19, v5

    const/16 v20, 0x0

    iget-object v12, v0, Lmyobfuscated/lJ/c;->a:Lmyobfuscated/MI/g;

    const-string v5, ""

    if-eqz v19, :cond_11

    new-instance v2, Lmyobfuscated/lJ/d;

    invoke-virtual {v13}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    sget-object v8, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    invoke-virtual {v4, v8}, Lcom/picsart/user/model/ViewerUser;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v13}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    invoke-static {v15, v12, v13, v6}, Lmyobfuscated/lJ/v;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/MI/g;Lcom/picsart/image/ImageItem;Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/q;

    move-result-object v3

    goto :goto_4

    :cond_4
    sget-object v3, Lmyobfuscated/lJ/k;->b:Lmyobfuscated/lJ/k;

    :goto_4
    iget-object v4, v0, Lmyobfuscated/lJ/c;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/aN/d;

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    const v8, 0x7f140679

    if-nez v6, :cond_5

    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/image/ImageItem;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/picsart/image/ImageItem;->x0:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/image/ImageItem;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/picsart/image/ImageItem;->x0:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_a

    move-object v6, v5

    goto :goto_8

    :cond_9
    :goto_7
    const-string v6, "This content has been deleted"

    :cond_a
    :goto_8
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/aN/d;

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->b()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/picsart/image/ImageItem;->x0:Ljava/lang/String;

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/picsart/image/ImageItem;->w0:Ljava/lang/String;

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    move-object v5, v1

    goto :goto_c

    :cond_10
    :goto_b
    const-string v5, "photo_not_found"

    :goto_c
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/lJ/j;

    invoke-direct {v1, v6, v5}, Lmyobfuscated/lJ/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lmyobfuscated/lJ/u;

    aput-object v3, v4, v20

    aput-object v1, v4, v18

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xfc

    move/from16 v4, v20

    invoke-direct {v2, v13, v1, v4, v3}, Lmyobfuscated/lJ/d;-><init>(Lcom/picsart/image/ImageItem;Ljava/util/List;II)V

    move-object v14, v2

    move/from16 v26, v7

    move-object v1, v15

    const/4 v3, 0x0

    const v5, 0x7f06009b

    goto/16 :goto_3c

    :cond_11
    move-object/from16 v19, v5

    if-eqz v3, :cond_21

    invoke-virtual {v11}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v3, v18

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_d
    new-instance v3, Lmyobfuscated/lJ/g;

    invoke-static {v13, v14, v4}, Lmyobfuscated/LI/d;->d(Lcom/picsart/image/ImageItem;ZZ)Ljava/lang/String;

    move-result-object v12

    const/16 v24, 0x3

    instance-of v5, v2, Lmyobfuscated/vR/y1;

    if-eqz v5, :cond_13

    move/from16 v26, v5

    move-object/from16 v5, v19

    goto :goto_10

    :cond_13
    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    if-eqz v19, :cond_16

    check-cast v19, Ljava/lang/Iterable;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v5

    move-object/from16 v5, v25

    check-cast v5, Lmyobfuscated/bJ/a;

    iget-object v5, v5, Lmyobfuscated/bJ/a;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_f

    :cond_14
    move/from16 v5, v26

    goto :goto_e

    :cond_15
    move/from16 v26, v5

    const/16 v25, 0x0

    :goto_f
    move-object/from16 v5, v25

    check-cast v5, Lmyobfuscated/bJ/a;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lmyobfuscated/bJ/a;->f:Ljava/lang/String;

    goto :goto_10

    :cond_16
    move/from16 v26, v5

    :cond_17
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_18

    invoke-virtual {v0, v12}, Lmyobfuscated/lJ/c;->i(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    const-string v12, "<get-first>(...)"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    :cond_18
    invoke-static {v13, v14, v4}, Lmyobfuscated/LI/d;->d(Lcom/picsart/image/ImageItem;ZZ)Ljava/lang/String;

    move-result-object v12

    if-eqz v26, :cond_19

    move/from16 v26, v7

    :goto_11
    const/4 v2, 0x0

    goto :goto_14

    :cond_19
    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v25, v2

    move-object/from16 v2, v19

    check-cast v2, Lmyobfuscated/bJ/a;

    iget-object v2, v2, Lmyobfuscated/bJ/a;->a:Ljava/lang/String;

    move/from16 v26, v7

    invoke-static {v13, v14, v4}, Lmyobfuscated/LI/d;->d(Lcom/picsart/image/ImageItem;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v2, v25

    move/from16 v7, v26

    goto :goto_12

    :cond_1b
    move/from16 v26, v7

    const/16 v19, 0x0

    :goto_13
    move-object/from16 v2, v19

    check-cast v2, Lmyobfuscated/bJ/a;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmyobfuscated/bJ/a;->b:Ljava/lang/String;

    goto :goto_14

    :cond_1c
    move/from16 v26, v7

    :cond_1d
    invoke-virtual {v0, v12}, Lmyobfuscated/lJ/c;->i(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    goto :goto_11

    :goto_14
    invoke-direct {v3, v5, v2}, Lmyobfuscated/lJ/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v13, v14, v4}, Lmyobfuscated/lJ/c;->e(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;ZZ)Lmyobfuscated/lJ/m;

    move-result-object v2

    invoke-virtual {v0, v13, v6}, Lmyobfuscated/lJ/c;->d(Lcom/picsart/image/ImageItem;Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/f;

    move-result-object v4

    const/4 v5, 0x4

    new-array v7, v5, [Lmyobfuscated/vR/a0;

    const/16 v20, 0x0

    aput-object v10, v7, v20

    const/16 v18, 0x1

    aput-object v11, v7, v18

    const/16 v22, 0x2

    aput-object v9, v7, v22

    aput-object v8, v7, v24

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_1e
    const/4 v5, 0x0

    goto :goto_15

    :cond_1f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/vR/a0;

    instance-of v7, v7, Lmyobfuscated/vR/Z;

    if-eqz v7, :cond_20

    const/4 v5, 0x1

    :goto_15
    new-instance v7, Lmyobfuscated/lJ/o;

    invoke-direct {v7, v5}, Lmyobfuscated/lJ/o;-><init>(Z)V

    const/4 v5, 0x4

    new-array v5, v5, [Lmyobfuscated/lJ/u;

    const/16 v20, 0x0

    aput-object v3, v5, v20

    const/16 v18, 0x1

    aput-object v2, v5, v18

    const/16 v22, 0x2

    aput-object v4, v5, v22

    aput-object v7, v5, v24

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2, v6, v13, v1}, Lmyobfuscated/lJ/c;->a(Ljava/util/ArrayList;Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;Z)V

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v17, 0x0

    :goto_16
    move-object v14, v1

    goto/16 :goto_38

    :cond_21
    move/from16 v26, v7

    const/4 v5, 0x4

    const/16 v24, 0x3

    invoke-virtual {v11}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_22

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    xor-int/2addr v3, v7

    if-ne v3, v7, :cond_22

    const/4 v7, 0x1

    goto :goto_17

    :cond_22
    const/4 v7, 0x0

    :goto_17
    invoke-static {v15, v12, v13, v6}, Lmyobfuscated/lJ/v;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/MI/g;Lcom/picsart/image/ImageItem;Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/q;

    move-result-object v12

    invoke-virtual {v0, v6, v13, v14, v4}, Lmyobfuscated/lJ/c;->e(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;ZZ)Lmyobfuscated/lJ/m;

    move-result-object v14

    iget-object v3, v6, Lmyobfuscated/bJ/h;->m:Lmyobfuscated/bJ/b;

    if-eqz v3, :cond_23

    new-instance v4, Lmyobfuscated/lJ/h;

    invoke-direct {v4, v3}, Lmyobfuscated/lJ/h;-><init>(Lmyobfuscated/bJ/b;)V

    move-object/from16 v23, v4

    goto :goto_18

    :cond_23
    const/16 v23, 0x0

    :goto_18
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    const/high16 v25, 0x42c80000    # 100.0f

    if-eqz v3, :cond_39

    invoke-static {v3}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_39

    iget-boolean v3, v6, Lmyobfuscated/bJ/h;->t:Z

    if-eqz v3, :cond_39

    instance-of v3, v2, Lmyobfuscated/vR/y1;

    if-eqz v3, :cond_24

    new-instance v2, Lmyobfuscated/lJ/e;

    invoke-direct {v2, v1}, Lmyobfuscated/lJ/e;-><init>(Lmyobfuscated/vR/f;)V

    move-object/from16 v18, v8

    const/16 v17, 0x0

    goto/16 :goto_27

    :cond_24
    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_37

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/a;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f1()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_25
    const/4 v2, 0x0

    :goto_19
    const-string v3, "sticker"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x7f14016f

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    move-object/from16 v31, v2

    goto :goto_1b

    :cond_26
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->B()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_27

    const v2, 0x7f140e24

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_27
    const v2, 0x7f140855

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :goto_1b
    invoke-static/range {v31 .. v31}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/picsart/image/Prompt;->v()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_28
    const/4 v2, 0x0

    :goto_1c
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v3

    goto :goto_1d

    :cond_29
    const/4 v3, 0x0

    :goto_1d
    if-nez v3, :cond_2a

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2a
    const-string v4, "getString(...)"

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v27

    if-nez v27, :cond_2c

    :cond_2b
    move-object/from16 v28, v3

    goto :goto_1e

    :cond_2c
    const v5, 0x7f140851

    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v3

    const-string v3, "@"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v18, v2, v20

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :goto_1e
    move-object/from16 v2, v19

    :goto_1f
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_2d
    const/4 v1, 0x0

    :goto_20
    if-nez v1, :cond_2e

    move-object/from16 v1, v19

    :cond_2e
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v28, v3

    const/4 v3, 0x0

    invoke-static {v1, v5, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v29

    if-nez v29, :cond_2f

    const-string v3, ", "

    invoke-static {v1, v3, v5}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2f
    move-object/from16 v3, v28

    goto :goto_21

    :cond_30
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, " "

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/lJ/c;->w:Lkotlin/text/Regex;

    move-object/from16 v17, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v1, v4, v5, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/al0/k;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/lJ/a;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/lJ/a;-><init>(Lmyobfuscated/lJ/c;I)V

    if-eqz v2, :cond_31

    new-instance v4, Lmyobfuscated/nJ/e;

    check-cast v2, Lmyobfuscated/al0/n;

    iget-object v5, v2, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v5

    iget v5, v0, Lmyobfuscated/lJ/c;->h:I

    invoke-direct {v4, v5, v2, v1}, Lmyobfuscated/nJ/e;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-static/range {v29 .. v29}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Xk0/f;->a:I

    invoke-static/range {v29 .. v29}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->b:I

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x21

    invoke-virtual {v3, v4, v1, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v2, v0, Lmyobfuscated/lJ/c;->l:I

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static/range {v29 .. v29}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    invoke-static/range {v29 .. v29}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_31
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v3

    iget v4, v0, Lmyobfuscated/lJ/c;->r:I

    sub-int/2addr v3, v4

    iget v5, v0, Lmyobfuscated/lJ/c;->s:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result v3

    move/from16 v29, v3

    iget-object v3, v0, Lmyobfuscated/lJ/c;->q:Landroid/text/TextPaint;

    if-nez v29, :cond_32

    const/4 v0, 0x1

    goto :goto_22

    :cond_32
    invoke-static {v2, v3, v1}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_33

    move/from16 v35, v0

    goto :goto_23

    :cond_33
    :goto_22
    const/16 v35, 0x0

    :goto_23
    if-eqz v35, :cond_34

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v18

    sub-int v18, v18, v4

    sub-int v4, v18, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/lJ/c;->g(Landroid/text/SpannedString;ILandroid/text/TextPaint;IZ)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v32, v1

    goto :goto_24

    :cond_34
    move-object/from16 v0, p0

    move-object/from16 v32, v1

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    const/16 v17, 0x0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Landroid/text/SpannedString;

    move-object/from16 v3, v19

    invoke-direct {v1, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/text/SpannedString;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannedString;

    new-instance v27, Lmyobfuscated/lJ/e;

    iget-object v2, v6, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    const v4, 0x7f1400a3

    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f14085d

    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v35, :cond_35

    move-object/from16 v33, v3

    goto :goto_25

    :cond_35
    move-object/from16 v33, v17

    :goto_25
    if-eqz v35, :cond_36

    move-object/from16 v34, v1

    goto :goto_26

    :cond_36
    move-object/from16 v34, v17

    :goto_26
    iget-boolean v1, v6, Lmyobfuscated/bJ/h;->w:Z

    move/from16 v36, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v27 .. v36}, Lmyobfuscated/lJ/e;-><init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;Landroid/text/SpannedString;Landroid/text/SpannedString;ZZ)V

    goto :goto_28

    :cond_37
    move-object/from16 v18, v8

    const/16 v17, 0x0

    move-object/from16 v2, v17

    :goto_27
    if-nez v2, :cond_38

    new-instance v2, Lmyobfuscated/lJ/e;

    invoke-direct {v2, v1}, Lmyobfuscated/lJ/e;-><init>(Lmyobfuscated/vR/f;)V

    :cond_38
    move-object/from16 v27, v2

    goto :goto_28

    :cond_39
    move-object/from16 v18, v8

    const/16 v17, 0x0

    invoke-virtual {v0, v13, v6}, Lmyobfuscated/lJ/c;->d(Lcom/picsart/image/ImageItem;Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/f;

    move-result-object v27

    :goto_28
    iget-object v8, v6, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    invoke-virtual {v8}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/d;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    invoke-virtual {v1}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_3a
    move-object/from16 v3, v17

    :goto_29
    iget-object v1, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-virtual {v1}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lmyobfuscated/lJ/c;->p:Landroid/text/TextPaint;

    if-nez v1, :cond_42

    invoke-virtual {v8}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/d;

    if-eqz v1, :cond_40

    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v2, v1, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/bJ/d;->b:Ljava/util/List;

    const/high16 v24, 0x42800000    # 64.0f

    new-instance v4, Lmyobfuscated/lJ/a;

    move-object/from16 v28, v9

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, Lmyobfuscated/lJ/a;-><init>(Lmyobfuscated/lJ/c;I)V

    invoke-static {v5, v0, v2, v4}, Lmyobfuscated/lJ/c;->b(Landroid/text/SpannableStringBuilder;Lmyobfuscated/lJ/c;Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    iget-object v2, v1, Lmyobfuscated/bJ/d;->c:Ljava/util/List;

    new-instance v4, Lmyobfuscated/lJ/a;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v9}, Lmyobfuscated/lJ/a;-><init>(Lmyobfuscated/lJ/c;I)V

    invoke-static {v5, v0, v2, v4}, Lmyobfuscated/lJ/c;->b(Landroid/text/SpannableStringBuilder;Lmyobfuscated/lJ/c;Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    iget-object v2, v1, Lmyobfuscated/bJ/d;->d:Ljava/util/List;

    new-instance v4, Lmyobfuscated/lJ/a;

    move/from16 v104, v9

    const/4 v9, 0x3

    invoke-direct {v4, v0, v9}, Lmyobfuscated/lJ/a;-><init>(Lmyobfuscated/lJ/c;I)V

    invoke-static {v5, v0, v2, v4}, Lmyobfuscated/lJ/c;->b(Landroid/text/SpannableStringBuilder;Lmyobfuscated/lJ/c;Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v5

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v29

    sub-int v5, v5, v29

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/text/SpannedString;->length()I

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_2a

    :cond_3b
    invoke-static {v4, v3, v2}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_3c

    const/16 v34, 0x1

    goto :goto_2b

    :cond_3c
    :goto_2a
    const/16 v34, 0x0

    :goto_2b
    if-eqz v34, :cond_3d

    move-object v2, v1

    iget-object v1, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v5

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v24

    sub-int v5, v5, v24

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object v5, v2

    move v2, v4

    const/4 v4, -0x1

    move-object/from16 v24, v5

    const/4 v5, 0x1

    move/from16 v103, v9

    move-object/from16 v19, v10

    move-object/from16 v9, v24

    const/16 v10, 0x1e

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/lJ/c;->g(Landroid/text/SpannedString;ILandroid/text/TextPaint;IZ)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2c

    :cond_3d
    move/from16 v103, v9

    move-object/from16 v19, v10

    const/16 v10, 0x1e

    move-object v9, v1

    new-instance v1, Lkotlin/Pair;

    iget-object v2, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2c
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/SpannedString;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/text/SpannedString;

    if-eqz v34, :cond_3e

    move-object v1, v3

    goto :goto_2d

    :cond_3e
    iget-object v1, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    :goto_2d
    iput-object v1, v0, Lmyobfuscated/lJ/c;->k:Landroid/text/SpannedString;

    new-instance v29, Lmyobfuscated/lJ/i;

    iget-object v1, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-static {v9, v1, v10}, Lmyobfuscated/bJ/d;->a(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;I)Lmyobfuscated/bJ/d;

    move-result-object v30

    iget-object v1, v0, Lmyobfuscated/lJ/c;->k:Landroid/text/SpannedString;

    instance-of v2, v8, Lmyobfuscated/vR/y1;

    const/16 v22, 0x1

    xor-int/lit8 v32, v2, 0x1

    if-eqz v34, :cond_3f

    move-object/from16 v33, v3

    :goto_2e
    move-object/from16 v31, v1

    goto :goto_2f

    :cond_3f
    move-object/from16 v33, v17

    goto :goto_2e

    :goto_2f
    invoke-direct/range {v29 .. v34}, Lmyobfuscated/lJ/i;-><init>(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;ZLandroid/text/SpannedString;Z)V

    :goto_30
    const/4 v5, 0x4

    const/16 v22, 0x1

    goto/16 :goto_36

    :cond_40
    move-object/from16 v28, v9

    move-object/from16 v19, v10

    const/16 v10, 0x1e

    const/16 v103, 0x3

    const/16 v104, 0x2

    new-instance v30, Lmyobfuscated/lJ/i;

    invoke-virtual {v8}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/d;

    if-eqz v1, :cond_41

    iget-object v2, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-static {v1, v2, v10}, Lmyobfuscated/bJ/d;->a(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;I)Lmyobfuscated/bJ/d;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_31

    :cond_41
    move-object/from16 v31, v17

    :goto_31
    iget-object v1, v0, Lmyobfuscated/lJ/c;->k:Landroid/text/SpannedString;

    instance-of v2, v8, Lmyobfuscated/vR/y1;

    const/16 v22, 0x1

    xor-int/lit8 v33, v2, 0x1

    const/16 v35, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v30 .. v35}, Lmyobfuscated/lJ/i;-><init>(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;ZLandroid/text/SpannedString;Z)V

    move-object/from16 v29, v30

    goto :goto_30

    :cond_42
    move-object/from16 v28, v9

    move-object/from16 v19, v10

    const/16 v10, 0x1e

    const/high16 v24, 0x42800000    # 64.0f

    const/16 v103, 0x3

    const/16 v104, 0x2

    invoke-virtual {v8}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/d;

    if-eqz v1, :cond_43

    iget-object v2, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-static {v1, v2, v10}, Lmyobfuscated/bJ/d;->a(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;I)Lmyobfuscated/bJ/d;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_32

    :cond_43
    move-object/from16 v30, v17

    :goto_32
    iget-object v1, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v4

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result v4

    if-nez v4, :cond_44

    goto :goto_33

    :cond_44
    invoke-static {v2, v3, v1}, Lmyobfuscated/lJ/c;->h(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/DynamicLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_45

    const/16 v34, 0x1

    goto :goto_34

    :cond_45
    :goto_33
    const/16 v34, 0x0

    :goto_34
    if-eqz v34, :cond_46

    iget-object v1, v0, Lmyobfuscated/lJ/c;->j:Landroid/text/SpannedString;

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v4

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/lJ/c;->g(Landroid/text/SpannedString;ILandroid/text/TextPaint;IZ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/text/SpannedString;

    move-object/from16 v33, v3

    goto :goto_35

    :cond_46
    move-object/from16 v33, v17

    :goto_35
    new-instance v29, Lmyobfuscated/lJ/i;

    iget-object v1, v0, Lmyobfuscated/lJ/c;->k:Landroid/text/SpannedString;

    instance-of v2, v8, Lmyobfuscated/vR/y1;

    const/16 v22, 0x1

    xor-int/lit8 v32, v2, 0x1

    move-object/from16 v31, v1

    invoke-direct/range {v29 .. v34}, Lmyobfuscated/lJ/i;-><init>(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;ZLandroid/text/SpannedString;Z)V

    const/4 v5, 0x4

    :goto_36
    new-array v1, v5, [Lmyobfuscated/vR/a0;

    const/16 v20, 0x0

    aput-object v19, v1, v20

    aput-object v11, v1, v22

    aput-object v28, v1, v104

    aput-object v18, v1, v103

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_48

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_47
    const/4 v1, 0x0

    goto :goto_37

    :cond_48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vR/a0;

    instance-of v2, v2, Lmyobfuscated/vR/Z;

    if-eqz v2, :cond_49

    const/4 v1, 0x1

    :goto_37
    new-instance v2, Lmyobfuscated/lJ/o;

    invoke-direct {v2, v1}, Lmyobfuscated/lJ/o;-><init>(Z)V

    const/4 v1, 0x6

    new-array v1, v1, [Lmyobfuscated/lJ/u;

    const/16 v20, 0x0

    aput-object v12, v1, v20

    const/16 v18, 0x1

    aput-object v14, v1, v18

    aput-object v23, v1, v104

    aput-object v27, v1, v103

    aput-object v29, v1, v5

    const/4 v3, 0x5

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v13, v7}, Lmyobfuscated/lJ/c;->a(Ljava/util/ArrayList;Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;Z)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_16

    :goto_38
    iget-boolean v1, v6, Lmyobfuscated/bJ/h;->r:Z

    iget-object v2, v6, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    iget-object v3, v6, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    iget-boolean v4, v6, Lmyobfuscated/bJ/h;->g:Z

    iget-object v5, v6, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    iget-boolean v6, v5, Lmyobfuscated/bJ/B0;->a:Z

    iget-object v7, v5, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/imagebrowser/ui/MoreMenuItem;

    sget-object v11, Lmyobfuscated/lJ/b;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    packed-switch v10, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v10, 0x7f0a08e3

    goto :goto_3a

    :pswitch_1
    const v10, 0x7f0a0bc4

    goto :goto_3a

    :pswitch_2
    const v10, 0x7f0a0bbb

    goto :goto_3a

    :pswitch_3
    const v10, 0x7f0a0bbe

    goto :goto_3a

    :pswitch_4
    const v10, 0x7f0a0bbc

    goto :goto_3a

    :pswitch_5
    const v10, 0x7f0a0bc3

    goto :goto_3a

    :pswitch_6
    const v10, 0x7f0a0bbf

    goto :goto_3a

    :pswitch_7
    const v10, 0x7f0a061d

    :goto_3a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_4a
    iget-object v5, v5, Lmyobfuscated/bJ/B0;->c:Lmyobfuscated/bJ/i0;

    new-instance v7, Lmyobfuscated/lJ/z;

    invoke-direct {v7, v6, v8, v5}, Lmyobfuscated/lJ/z;-><init>(ZLjava/util/List;Lmyobfuscated/bJ/i0;)V

    if-eqz v26, :cond_4b

    const v5, 0x7f06009b

    invoke-static {v15, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v6

    move/from16 v16, v6

    goto :goto_3b

    :cond_4b
    const v5, 0x7f06009b

    move/from16 v16, v21

    :goto_3b
    new-instance v12, Lmyobfuscated/lJ/d;

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v7

    move-object v1, v15

    move v15, v4

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/lJ/d;-><init>(Lcom/picsart/image/ImageItem;Ljava/util/List;ZILmyobfuscated/vR/r;Lmyobfuscated/lJ/z;ZLmyobfuscated/bJ/c;)V

    move-object v14, v12

    goto :goto_3c

    :cond_4c
    move/from16 v26, v7

    move-object v1, v15

    const/4 v3, 0x0

    const v5, 0x7f06009b

    move-object v14, v3

    :goto_3c
    if-nez v14, :cond_4e

    new-instance v2, Lmyobfuscated/lJ/d;

    if-eqz v26, :cond_4d

    invoke-static {v1, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v21

    :cond_4d
    move/from16 v1, v21

    const/16 v4, 0xf7

    invoke-direct {v2, v3, v3, v1, v4}, Lmyobfuscated/lJ/d;-><init>(Lcom/picsart/image/ImageItem;Ljava/util/List;II)V

    return-object v2

    :cond_4e
    return-object v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
