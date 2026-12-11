.class public final Lmyobfuscated/Xf/a;
.super Lmyobfuscated/Sf/d;


# static fields
.field public static final r:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Z

.field public final n:Lmyobfuscated/Xf/b;

.field public o:Ljava/util/LinkedHashMap;

.field public p:F

.field public q:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Xf/a;->r:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/Sf/d;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lmyobfuscated/Xf/a;->p:F

    iput v0, p0, Lmyobfuscated/Xf/a;->q:F

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Xf/a;->m:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lmyobfuscated/hg/w;->n([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/hg/d;->g(Z)V

    invoke-static {v0}, Lmyobfuscated/Xf/b;->a(Ljava/lang/String;)Lmyobfuscated/Xf/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmyobfuscated/Xf/a;->n:Lmyobfuscated/Xf/b;

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lmyobfuscated/d9/a;-><init>([B)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Xf/a;->i(Lmyobfuscated/d9/a;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lmyobfuscated/Xf/a;->m:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Xf/a;->n:Lmyobfuscated/Xf/b;

    return-void
.end method

.method public static h(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_3
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static j(Ljava/lang/String;)J
    .locals 6

    sget-object v0, Lmyobfuscated/Xf/a;->r:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final f([BIZ)Lmyobfuscated/Sf/f;
    .locals 35

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lmyobfuscated/d9/a;

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lmyobfuscated/d9/a;-><init>([BI)V

    iget-boolean v4, v0, Lmyobfuscated/Xf/a;->m:Z

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Lmyobfuscated/Xf/a;->i(Lmyobfuscated/d9/a;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v4, v0, Lmyobfuscated/Xf/a;->n:Lmyobfuscated/Xf/b;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    const-string v7, "Format:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Lmyobfuscated/Xf/b;->a(Ljava/lang/String;)Lmyobfuscated/Xf/b;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v7, "Dialogue:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "SsaDecoder"

    if-nez v4, :cond_4

    const-string v7, "Skipping dialogue line before complete format: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    move-object/from16 p3, v3

    move-object/from16 v34, v4

    goto/16 :goto_13

    :cond_4
    iget v9, v4, Lmyobfuscated/Xf/b;->e:I

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Lmyobfuscated/hg/d;->g(Z)V

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, ","

    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    if-eq v10, v9, :cond_5

    const-string v7, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget v9, v4, Lmyobfuscated/Xf/b;->a:I

    aget-object v9, v7, v9

    invoke-static {v9}, Lmyobfuscated/Xf/a;->j(Ljava/lang/String;)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v9, v11

    const-string v14, "Skipping invalid timing: "

    if-nez v13, :cond_6

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    iget v13, v4, Lmyobfuscated/Xf/b;->b:I

    aget-object v13, v7, v13

    move-wide/from16 p1, v11

    invoke-static {v13}, Lmyobfuscated/Xf/a;->j(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v13, v11, p1

    if-nez v13, :cond_7

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    iget-object v6, v0, Lmyobfuscated/Xf/a;->o:Ljava/util/LinkedHashMap;

    const/4 v13, -0x1

    if-eqz v6, :cond_8

    iget v14, v4, Lmyobfuscated/Xf/b;->c:I

    if-eq v14, v13, :cond_8

    aget-object v14, v7, v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Xf/e;

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :goto_2
    iget v14, v4, Lmyobfuscated/Xf/b;->d:I

    aget-object v7, v7, v14

    sget-object v14, Lmyobfuscated/Xf/d;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    move v15, v13

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    const/4 v13, 0x1

    if-eqz v16, :cond_c

    move-object/from16 p3, v3

    invoke-virtual {v14, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v3}, Lmyobfuscated/Xf/d;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v16, :cond_9

    move-object/from16 v5, v16

    :catch_0
    :cond_9
    :try_start_1
    sget-object v13, Lmyobfuscated/Xf/d;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/Xf/e;->a(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    const/4 v13, -0x1

    goto :goto_5

    :cond_a
    const/4 v3, -0x1

    goto :goto_4

    :goto_5
    if-eq v3, v13, :cond_b

    move v15, v3

    :catch_1
    :cond_b
    move-object/from16 v3, p3

    const/4 v13, -0x1

    goto :goto_3

    :cond_c
    move-object/from16 p3, v3

    new-instance v3, Lmyobfuscated/Xf/d;

    sget-object v3, Lmyobfuscated/Xf/d;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v7, ""

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "\\N"

    const-string v13, "\n"

    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "\\n"

    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "\\h"

    const-string v13, "\u00a0"

    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget v7, v0, Lmyobfuscated/Xf/a;->p:F

    iget v13, v0, Lmyobfuscated/Xf/a;->q:F

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v17, -0x800001

    const v28, -0x800001

    const/high16 v32, -0x80000000

    if-eqz v6, :cond_12

    iget-boolean v3, v6, Lmyobfuscated/Xf/e;->f:Z

    iget-object v0, v6, Lmyobfuscated/Xf/e;->c:Ljava/lang/Integer;

    move-object/from16 v19, v0

    if-eqz v19, :cond_d

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v3

    move-object/from16 v34, v4

    move/from16 v19, v7

    const/16 v4, 0x21

    const/4 v7, 0x0

    invoke-virtual {v14, v0, v7, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_d
    move/from16 v21, v3

    move-object/from16 v34, v4

    move/from16 v19, v7

    :goto_6
    iget v0, v6, Lmyobfuscated/Xf/e;->d:F

    cmpl-float v3, v0, v17

    if-eqz v3, :cond_e

    cmpl-float v3, v13, v17

    if-eqz v3, :cond_e

    div-float/2addr v0, v13

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    move/from16 v0, v28

    move/from16 v3, v32

    :goto_7
    iget-boolean v4, v6, Lmyobfuscated/Xf/e;->e:Z

    if-eqz v4, :cond_10

    if-eqz v21, :cond_10

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v7

    move/from16 v23, v0

    move/from16 v20, v3

    const/16 v0, 0x21

    const/4 v3, 0x0

    invoke-virtual {v14, v4, v3, v7, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    :goto_8
    move/from16 v26, v20

    move/from16 v27, v23

    :goto_9
    const/4 v0, -0x1

    goto :goto_a

    :cond_10
    move/from16 v23, v0

    move/from16 v20, v3

    const/16 v0, 0x21

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v14, v4, v3, v7, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_11
    if-eqz v21, :cond_f

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v14, v4, v3, v7, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_12
    move-object/from16 v34, v4

    move/from16 v19, v7

    const/4 v3, 0x0

    move/from16 v27, v28

    move/from16 v26, v32

    goto :goto_9

    :goto_a
    if-eq v15, v0, :cond_13

    move v0, v15

    goto :goto_b

    :cond_13
    if-eqz v6, :cond_14

    iget v0, v6, Lmyobfuscated/Xf/e;->b:I

    :cond_14
    :goto_b
    const-string v4, "Unknown alignment: "

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v4, v8}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    const/4 v6, 0x0

    goto :goto_c

    :pswitch_2
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_c

    :pswitch_3
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_c

    :pswitch_4
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_c
    const/high16 v7, -0x80000000

    packed-switch v0, :pswitch_data_1

    :pswitch_5
    invoke-static {v0, v4, v8}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_6
    move v15, v7

    goto :goto_d

    :pswitch_7
    const/4 v15, 0x2

    goto :goto_d

    :pswitch_8
    const/4 v15, 0x1

    goto :goto_d

    :pswitch_9
    move v15, v3

    :goto_d
    packed-switch v0, :pswitch_data_2

    :pswitch_a
    invoke-static {v0, v4, v8}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_b
    move v7, v3

    goto :goto_e

    :pswitch_c
    const/4 v7, 0x1

    goto :goto_e

    :pswitch_d
    const/4 v7, 0x2

    :goto_e
    :pswitch_e
    if-eqz v5, :cond_15

    cmpl-float v0, v13, v17

    if-eqz v0, :cond_15

    cmpl-float v0, v19, v17

    if-eqz v0, :cond_15

    iget v0, v5, Landroid/graphics/PointF;->x:F

    div-float v0, v0, v19

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v4, v13

    move/from16 v24, v0

    move/from16 v21, v4

    goto :goto_11

    :cond_15
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f733333    # 0.95f

    if-eqz v15, :cond_18

    const/4 v13, 0x1

    if-eq v15, v13, :cond_17

    const/4 v8, 0x2

    if-eq v15, v8, :cond_16

    move/from16 v16, v17

    goto :goto_f

    :cond_16
    move/from16 v16, v5

    goto :goto_f

    :cond_17
    const/4 v8, 0x2

    move/from16 v16, v4

    goto :goto_f

    :cond_18
    const/4 v8, 0x2

    const/4 v13, 0x1

    move/from16 v16, v0

    :goto_f
    if-eqz v7, :cond_1b

    if-eq v7, v13, :cond_1a

    if-eq v7, v8, :cond_19

    move/from16 v0, v17

    goto :goto_10

    :cond_19
    move v0, v5

    goto :goto_10

    :cond_1a
    move v0, v4

    :cond_1b
    :goto_10
    move/from16 v21, v0

    move/from16 v24, v16

    :goto_11
    new-instance v17, Lmyobfuscated/Sf/c;

    const/16 v20, 0x0

    const/16 v30, 0x0

    const/high16 v31, -0x1000000

    const/16 v33, 0x0

    move/from16 v29, v28

    move/from16 v22, v3

    move-object/from16 v19, v6

    move/from16 v23, v7

    move-object/from16 v18, v14

    move/from16 v25, v15

    invoke-direct/range {v17 .. v33}, Lmyobfuscated/Sf/c;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v0, v17

    invoke-static {v9, v10, v2, v1}, Lmyobfuscated/Xf/a;->h(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v3

    invoke-static {v11, v12, v2, v1}, Lmyobfuscated/Xf/a;->h(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    :goto_12
    if-ge v3, v4, :cond_1c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1c
    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, v34

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Lmyobfuscated/Xf/f;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Xf/f;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final i(Lmyobfuscated/d9/a;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/d9/a;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v3, "[Script Info]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x5b

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    :catch_0
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/d9/a;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lmyobfuscated/d9/a;->d:[B

    iget v8, v2, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, v3, v8

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v6, :cond_0

    :cond_1
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    aget-object v3, v0, v5

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "playresx"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "playresy"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lmyobfuscated/Xf/a;->q:F

    goto :goto_1

    :cond_4
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lmyobfuscated/Xf/a;->p:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    const-string v3, "[V4+ Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v8, "SsaDecoder"

    if-eqz v3, :cond_19

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x0

    :cond_6
    move-object v10, v9

    :goto_2
    invoke-virtual {v2}, Lmyobfuscated/d9/a;->g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lmyobfuscated/d9/a;->d:[B

    iget v12, v2, Lmyobfuscated/d9/a;->b:I

    aget-byte v0, v0, v12

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v6, :cond_18

    :cond_7
    const-string v0, "Format:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, -0x1

    const-string v13, ","

    if-eqz v0, :cond_f

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v10, v5

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    :goto_3
    array-length v11, v0

    if-ge v10, v11, :cond_e

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_4
    move v11, v12

    goto :goto_5

    :sswitch_0
    const-string v13, "alignment"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x5

    goto :goto_5

    :sswitch_1
    const-string v13, "fontsize"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_4

    :cond_9
    const/4 v11, 0x4

    goto :goto_5

    :sswitch_2
    const-string v13, "name"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    const/4 v11, 0x3

    goto :goto_5

    :sswitch_3
    const-string v13, "bold"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    move v11, v4

    goto :goto_5

    :sswitch_4
    const-string v13, "primarycolour"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_4

    :cond_c
    move v11, v7

    goto :goto_5

    :sswitch_5
    const-string v13, "italic"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    move v11, v5

    :goto_5
    packed-switch v11, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    move v15, v10

    goto :goto_6

    :pswitch_1
    move/from16 v17, v10

    goto :goto_6

    :pswitch_2
    move v14, v10

    goto :goto_6

    :pswitch_3
    move/from16 v18, v10

    goto :goto_6

    :pswitch_4
    move/from16 v16, v10

    goto :goto_6

    :pswitch_5
    move/from16 v19, v10

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_e
    if-eq v14, v12, :cond_6

    new-instance v13, Lmyobfuscated/Xf/c;

    array-length v0, v0

    const/16 v21, 0x0

    move/from16 v20, v0

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/Xf/c;-><init>(IIIIIIII)V

    move-object v10, v13

    goto/16 :goto_2

    :cond_f
    const-string v0, "Style:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_17

    if-nez v10, :cond_10

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :cond_10
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    const/4 v0, 0x6

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v0, v13

    iget v14, v10, Lmyobfuscated/Xf/c;->h:I

    const-string v15, "\'"

    const-string v4, "SsaStyle"

    if-eq v0, v14, :cond_11

    array-length v0, v13

    sget v12, Lmyobfuscated/hg/w;->a:I

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, " values, found "

    const-string v13, "): \'"

    const-string v5, "Skipping malformed \'Style:\' line (expected "

    invoke-static {v5, v14, v12, v0, v13}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    move-object v0, v9

    goto/16 :goto_f

    :cond_11
    :try_start_1
    new-instance v18, Lmyobfuscated/Xf/e;

    iget v0, v10, Lmyobfuscated/Xf/c;->b:I

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v19

    iget v0, v10, Lmyobfuscated/Xf/c;->c:I

    if-eq v0, v12, :cond_12

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Xf/e;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_12
    move/from16 v20, v12

    :goto_8
    iget v0, v10, Lmyobfuscated/Xf/c;->d:I

    if-eq v0, v12, :cond_13

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Xf/e;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_9

    :cond_13
    move-object/from16 v21, v9

    :goto_9
    iget v0, v10, Lmyobfuscated/Xf/c;->e:I

    if-eq v0, v12, :cond_14

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :catch_2
    move-exception v0

    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to parse font size: \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const v5, -0x800001

    :goto_a
    move/from16 v22, v5

    goto :goto_b

    :cond_14
    const v22, -0x800001

    :goto_b
    iget v0, v10, Lmyobfuscated/Xf/c;->f:I

    if-eq v0, v12, :cond_15

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Xf/e;->b(Ljava/lang/String;)Z

    move-result v0

    move/from16 v23, v0

    goto :goto_c

    :cond_15
    const/16 v23, 0x0

    :goto_c
    iget v0, v10, Lmyobfuscated/Xf/c;->g:I

    if-eq v0, v12, :cond_16

    aget-object v0, v13, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Xf/e;->b(Ljava/lang/String;)Z

    move-result v0

    move/from16 v24, v0

    goto :goto_d

    :cond_16
    const/16 v24, 0x0

    :goto_d
    invoke-direct/range {v18 .. v24}, Lmyobfuscated/Xf/e;-><init>(Ljava/lang/String;ILjava/lang/Integer;FZZ)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v0, v18

    goto :goto_f

    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lmyobfuscated/hg/d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_7

    :goto_f
    if-eqz v0, :cond_17

    iget-object v4, v0, Lmyobfuscated/Xf/e;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_10
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x5b

    goto/16 :goto_2

    :cond_18
    iput-object v3, v1, Lmyobfuscated/Xf/a;->o:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_19
    const-string v3, "[V4 Styles]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1a
    const-string v3, "[Events]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_5
        -0x43a3db2 -> :sswitch_4
        0x2e3a85 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x15d92cd0 -> :sswitch_1
        0x695fa1e3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
