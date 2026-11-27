.class public final Lcom/nextmotion/lcsj;
.super Ljava/lang/Object;


# static fields
.field static volatile busy:Z = false

.field static final cf:Ljava/lang/String;

.field static final kpc:Ljava/lang/String;

.field static final mc:I = 0x7f0a0796

.field static final mvy:Ljava/lang/String;

.field static final qi:I = 0xe0b1032

.field static final rtb:[Ljava/lang/String;

.field static final uin:I = 0x7f0a0737

.field static final ut:I = 0xe0b1031

.field static final va:I = 0x7f0a0795

.field static final wwb:I = 0xe0b1030


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5984

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/lcsj;->cf:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/lcsj;->kpc:Ljava/lang/String;

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v5, 0x7ea8dbdf

    invoke-static {v0, v1, v5, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/lcsj;->mvy:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/lcsj;->q0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/lcsj;->q1()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/lcsj;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/nextmotion/lcsj;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/nextmotion/lcsj;->q4()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {}, Lcom/nextmotion/lcsj;->q5()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/lcsj;->rtb:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        0x3dt
        0x59t
        0xct
        0x3et
        0x41t
        0x51t
        0x13t
        0x44t
        0x0t
        0x17t
        0x57t
        0x6bt
        0x7t
        0x4ft
        0x15t
        0x13t
        0x53t
        0x57t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x49t
        0x33t
        0x59t
        0x57t
        0x45t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        0x7dt
        0x0t
        0x19t
        0x15t
        0x2ft
        0x58t
        0x47t
        0xct
        0xet
        0xft
        0x4dt
        0x79t
        0x5et
        0x2ct
        0xct
        0x6t
        0x31t
        0x52t
        0x42t
        0x10t
        0x4t
        0xft
        0x1t
        0x52t
    .end array-data

    :array_3
    .array-data 1
        0x4dt
        0x32t
        0x56t
        0x68t
        0x59t
        0x57t
        0x49t
        0x33t
    .end array-data

    :array_4
    .array-data 1
        0x3dt
        0x6bt
        0x5ft
        0x5bt
        0x6at
        0x4at
        0x7t
        0x45t
        0x42t
        0x57t
        0x43t
        0x5ct
        0x3dt
        0x43t
        0x59t
        0x53t
        0x47t
        0x5ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x6at
        0x51t
        0x78t
        0x4et
        0x6at
        0x55t
        0x35t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/lcsj;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/lcsj;->q7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/lcsj;->q8()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Ljava/io/File;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/io/File;

    invoke-static {p0, v0}, Lcom/nextmotion/wza;->inject(Landroid/app/Activity;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/lcsj;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/lcsj;->qb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static base(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lcom/nextmotion/lcsj;->hl(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p1
.end method

.method static dialog(Landroid/app/Activity;Ljava/io/File;)V
    .locals 14

    sget-boolean v0, Lcom/nextmotion/lcsj;->busy:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/nextmotion/lcsj;->qc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/lcsj;->qd()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v0, 0x1

    new-array v6, v0, [Z

    invoke-static {}, Lcom/nextmotion/lcsj;->qe()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    aput-boolean v2, v6, v1

    invoke-static {}, Lcom/nextmotion/lcsj;->qf()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v7

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {p0, v8}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v3, v4, v3, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q10()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/lcsj;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 v8, 0x41700000    # 15.0f

    const/4 v9, 0x2

    invoke-virtual {v3, v9, v8}, Landroid/widget/EditText;->setTextSize(IF)V

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q11()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/lcsj;->q12()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/lcsj;->q13()Ljava/lang/String;

    move-result-object v10

    aget v11, v7, v1

    new-instance v12, Lcom/nextmotion/rfni;

    invoke-direct {v12, v7}, Lcom/nextmotion/rfni;-><init>([I)V

    new-array v9, v9, [Ljava/lang/String;

    aput-object v8, v9, v1

    aput-object v10, v9, v0

    invoke-static {p0, v4, v9, v11, v12}, Lcom/nextmotion/mhpb;->xnl(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q15()Ljava/lang/String;

    move-result-object v9

    aget-boolean v10, v6, v1

    const/4 v11, 0x1

    invoke-static {}, Lcom/nextmotion/lcsj;->q16()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/nextmotion/sfi;

    invoke-direct {v13, v6}, Lcom/nextmotion/sfi;-><init>([Z)V

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/nextmotion/bwpb;->toggle(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lcom/nextmotion/inbon;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/lcsj;->q17()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/nextmotion/qvfg;->title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/lcsj;->q18()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/lcsj;->q19()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/nextmotion/blkrf;

    move-object v2, v9

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/nextmotion/blkrf;-><init>(Landroid/widget/EditText;Ljava/io/File;Landroid/content/SharedPreferences;[Z[ILandroid/app/Activity;)V

    invoke-virtual {v1, v0, v9}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v1}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method static ext(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/nextmotion/lcsj;->rtb:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method static exv(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/etcrs;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/nextmotion/etcrs;

    invoke-direct {v0}, Lcom/nextmotion/etcrs;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/lcsj;->q20()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    iput-object p0, v0, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    iget-object p0, v0, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/lcsj;->q23()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static hl(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/nextmotion/etcrs;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/nextmotion/etcrs;

    invoke-direct {v0}, Lcom/nextmotion/etcrs;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Lcom/nextmotion/lcsj;->q1a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q1b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q1c()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/lcsj;->q1d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q1e()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p1, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, v0, Lcom/nextmotion/etcrs;->uri:Landroid/net/Uri;

    invoke-static {}, Lcom/nextmotion/lcsj;->q20()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    iput-object p0, v0, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    iget-object p0, v0, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/lcsj;->q22()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lcom/nextmotion/etcrs;->where:Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/lcsj;->q21()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/lcsj;->q1f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p2, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-static {p2, p1}, Lcom/nextmotion/lcsj;->unique(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v1, v0, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    iput-object p2, v0, Lcom/nextmotion/etcrs;->file:Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/lcsj;->q22()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/nextmotion/etcrs;->where:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance p2, Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-static {p2, p1}, Lcom/nextmotion/lcsj;->unique(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, v0, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    iput-object p0, v0, Lcom/nextmotion/etcrs;->file:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method static publish(Landroid/content/Context;Lcom/nextmotion/etcrs;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    iget-object v0, p1, Lcom/nextmotion/etcrs;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Lcom/nextmotion/lcsj;->q1e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p1, p1, Lcom/nextmotion/etcrs;->uri:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x12t
        0xbt
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x55t
        0x35t
        0x4et
        0x32t
        0x49t
        0x79t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2f8e7bb6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x40t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x42t
        0x6bt
        0x4et
        0x47t
        0x59t
        0x77t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4b4440ec

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x8t
        0x5dt
        0x52t
        0x46t
        0x7at
        0x51t
        0xct
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x78t
        0x4et
        0x32t
        0x59t
        0x30t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x51b8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x56t
        0x47t
        0x54t
        0x17t
        0x6dt
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x63t
        0x78t
        0x4dt
        0x54t
        0x63t
        0x35t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x5bt
        0x47t
        0x5bt
        0x59t
        0x5et
        0x4t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x51t
        0x77t
        0x4et
        0x54t
        0x55t
        0x78t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2efe

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x11t
        0x5ft
        0x51t
        0x10t
        0x13t
        0x25t
        0xat
        0x5bt
        0x50t
        0x7t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x55t
        0x33t
        0x4et
        0x47t
        0x49t
        0x7at
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x6f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x591a6feb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x26t
        0xet
        0x45t
        0x5bt
        0x8t
        0x57t
        0x3t
        0x5t
        0x12t
        0x46t
        0x5t
        0x4et
        0x7t
        0x12t
        0x12t
        0x41t
        0xbt
        0x18t
        0x26t
        0xet
        0x45t
        0x5bt
        0x8t
        0x57t
        0x3t
        0x5t
        0x1dt
        0x7bt
        0x1t
        0x40t
        0x16t
        0x2ct
        0x5dt
        0x41t
        0xdt
        0x57t
        0xct
        0x4et
        0x7ct
        0x58t
        0x2dt
        0x55t
        0x5t
        0x32t
        0x57t
        0x44t
        0x11t
        0x5dt
        0xct
        0x2t
        0x57t
        0x1bt
        0x44t
        0x77t
        0x16t
        0x9t
        0x57t
        0x47t
        0x44t
        0x7et
        0xdt
        0xdt
        0x56t
        0x50t
        0x16t
        0x18t
        0xet
        0x4t
        0x46t
        0x46t
        0x44t
        0x41t
        0xdt
        0x14t
        0x12t
        0x45t
        0xdt
        0x5bt
        0x9t
        0x41t
        0x53t
        0x5bt
        0x1dt
        0x18t
        0x12t
        0xdt
        0x53t
        0x56t
        0x1t
        0x18t
        0x15t
        0x8t
        0x46t
        0x5dt
        0x44t
        0x4ct
        0xat
        0x4t
        0x12t
        0x53t
        0xdt
        0x54t
        0x7t
        0x41t
        0x42t
        0x5ct
        0x7t
        0x53t
        0x7t
        0x13t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x79t
        0x4et
        0x57t
        0x51t
        0x34t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x1et
        0x45t
        0x14t
        0x59t
        0x5t
        0x16t
        0x46t
        0x78t
        0xbt
        0x59t
        0x1t
        0x7t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x59t
        0x78t
        0x5at
        0x6at
        0x68t
        0x6dt
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x80

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cf7c0f96000000L    # 1.0564483E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x7ct
        0x17t
        0xct
        0x11t
        0x75t
        0x40t
        0x57t
        0x45t
        0x4ft
        0x11t
        0x56t
        0x44t
        0x53t
        0x5at
        0x53t
        0x11t
        0x59t
        0x45t
        0x12t
        0x44t
        0x57t
        0x47t
        0x55t
        0x52t
        0x12t
        0x56t
        0x45t
        0x11t
        0x59t
        0x42t
        0x41t
        0x17t
        0x59t
        0x46t
        0x5et
        0x16t
        0x5bt
        0x5at
        0x57t
        0x56t
        0x55t
        0x1at
        0x12t
        0x5et
        0x58t
        0x11t
        0x51t
        0x16t
        0x54t
        0x58t
        0x5at
        0x55t
        0x55t
        0x44t
        0x12t
        0x59t
        0x57t
        0x5ct
        0x55t
        0x52t
        0x12t
        0x56t
        0x50t
        0x45t
        0x55t
        0x44t
        0x12t
        0x43t
        0x5et
        0x54t
        0x10t
        0x50t
        0x5bt
        0x5bt
        0x53t
        0x1ft
        0x3at
        0x79t
        0x74t
        0x71t
        0x16t
        0xbt
        0x10t
        0x62t
        0x5at
        0x52t
        0x16t
        0x58t
        0x5dt
        0x57t
        0x55t
        0x52t
        0x16t
        0x42t
        0x55t
        0x47t
        0x47t
        0x52t
        0x58t
        0x52t
        0x55t
        0x16t
        0x5bt
        0x44t
        0x16t
        0x42t
        0x51t
        0x40t
        0x57t
        0x53t
        0x16t
        0x50t
        0x43t
        0x16t
        0x5dt
        0x59t
        0x53t
        0x11t
        0x6at
        0x7ft
        0x62t
        0x17t
        0x50t
        0x58t
        0x5ct
        0x53t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x49t
        0x33t
        0x4et
        0x6at
        0x45t
        0x77t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3a92425e000000L    # -7.19027012E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x63t
        0x54t
        0x42t
        0x7t
        0x45t
        0x7et
        0x5dt
        0x54t
        0x53t
        0x7t
        0x45t
        0x64t
        0x55t
        0x44t
        0x41t
        0x7t
        0xbt
        0x54t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x30t
        0x59t
        0x6dt
        0x55t
        0x33t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x50t
        0x5dt
        0x53t
        0x56t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x45t
        0x7at
        0x4dt
        0x44t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xaa88e1e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x63t
        0x57t
        0x43t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x31t
        0x4dt
        0x54t
        0x55t
        0x7at
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41b50ba5b7000000L    # 3.53084855E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x68t
        0x5dt
        0x5bt
        0x43t
        0x15t
        0x55t
        0x56t
        0x40t
        0x6dt
        0x5et
        0x4t
        0x54t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x79t
        0x4dt
        0x47t
        0x55t
        0x35t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0xft
        0xbt
        0x1t
        0x3et
        0x41t
        0x48t
        0x16t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x5at
        0x6dt
        0x5at
        0x47t
        0x45t
        0x31t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x43009868

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4bt
        0x51t
        0x5bt
        0x2t
        0x4dt
        0x50t
        0x4ft
        0x51t
        0x68t
        0x13t
        0x58t
        0x4dt
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x33t
        0x59t
        0x7at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1e

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e9df170    # 1.3249229E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x57t
        0x45t
        0x33t
        0x4dt
        0x32t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x422ee3b4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x46t
        0x6et
        0x12t
        0x1t
        0x58t
        0x5t
        0x5ct
        0x5ft
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x78t
        0x59t
        0x6dt
        0x51t
        0x32t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e19ac77    # 6.445542E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x50t
        0xct
        0x58t
        0x5dt
        0x4ct
        0x14t
        0x52t
        0x10t
        0x53t
        0x53t
        0x4ct
        0x51t
        0x11t
        0x16t
        0x5et
        0x57t
        0x18t
        0x52t
        0x58t
        0xet
        0x53t
        0x12t
        0x51t
        0x5at
        0x11t
        0x26t
        0x59t
        0x45t
        0x56t
        0x58t
        0x5et
        0x3t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x46t
        0x69t
        0x4et
        0x6at
        0x49t
        0x34t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41b4df4634000000L    # 3.5017682E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ct
        0x45t
        0x5dt
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x55t
        0x34t
        0x4dt
        0x54t
        0x52t
        0x68t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x46

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d3feb83    # 2.0124267E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x30t
        0x4et
        0x6at
        0x52t
        0x6at
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x59t
        0x8t
        0xat
        0xbt
        0x47t
        0x14t
        0x4ft
        0x14t
        0xdt
        0x10t
        0x56t
        0x14t
        0x4ct
        0xet
        0x1t
        0x44t
        0x55t
        0x5dt
        0x54t
        0x3t
        0x44t
        0xdt
        0x5dt
        0x14t
        0x7ct
        0x9t
        0x13t
        0xat
        0x5ft
        0x5bt
        0x59t
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x68t
        0x6dt
        0x5at
        0x47t
        0x51t
        0x7at
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e69d510    # 9.8076365E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x26t
        0xct
        0x43t
        0x5ct
        0x5ft
        0x58t
        0x3t
        0x7t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x30t
        0x4dt
        0x6at
        0x4dt
        0x33t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4955

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x53t
        0x5ft
        0xct
        0x59t
        0x44t
        0x14t
        0x45t
        0x43t
        0xbt
        0x42t
        0x55t
        0x14t
        0x46t
        0x59t
        0x7t
        0x16t
        0x56t
        0x5dt
        0x5et
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x49t
        0x78t
        0x59t
        0x6at
        0x59t
        0x77t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x32t
        0x4t
        0x14t
        0x5ct
        0xct
        0x50t
        -0x7dt
        -0x1bt
        -0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x56t
        0x69t
        0x4et
        0x57t
        0x49t
        0x33t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3at
        0x4ct
        0x3t
        0x49t
        0x59t
        0x44t
        0x5at
        0x5dt
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4dt
        0x35t
        0x59t
        0x32t
        0x5at
        0x6dt
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x28

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x58t
        0x55t
        0x14t
        0x9t
        0x5ct
        0x55t
        0x18t
        0x58t
        0x8t
        0x12t
        0x50t
        0x5ft
        0x42t
        0x1ft
        0x7t
        0x5t
        0x41t
        0x58t
        0x59t
        0x5ft
        0x48t
        0x29t
        0x65t
        0x74t
        0x78t
        0x6et
        0x22t
        0x29t
        0x76t
        0x64t
        0x7bt
        0x74t
        0x28t
        0x32t
        0x6at
        0x65t
        0x64t
        0x74t
        0x23t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x59t
        0x78t
        0x5at
        0x6dt
        0x59t
        0x31t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x25

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef2e36b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0xft
        0x55t
        0x47t
        0x56t
        0xct
        0x55t
        0x4ft
        0x58t
        0x5bt
        0x4dt
        0x0t
        0x5ft
        0x15t
        0x1ft
        0x54t
        0x5at
        0x11t
        0x58t
        0xet
        0x5ft
        0x1bt
        0x7at
        0x37t
        0x74t
        0x20t
        0x65t
        0x70t
        0x66t
        0x21t
        0x7et
        0x22t
        0x64t
        0x78t
        0x7ct
        0x2bt
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x45t
        0x78t
        0x4et
        0x54t
        0x6ct
        0x6ct
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x59t
        0x52t
        0x14t
        0xdt
        0x58t
        0x53t
        0x19t
        0x5ft
        0x8t
        0x16t
        0x54t
        0x59t
        0x43t
        0x18t
        0x5t
        0x3t
        0x45t
        0x52t
        0x50t
        0x59t
        0x14t
        0x1bt
        0x1ft
        0x78t
        0x67t
        0x73t
        0x28t
        0x23t
        0x73t
        0x7bt
        0x72t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x63t
        0x32t
        0x5at
        0x6dt
        0x49t
        0x78t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x30d7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x59t
        0x50t
        0x44t
        0x9t
        0x50t
        0x7t
        0x19t
        0x5dt
        0x58t
        0x12t
        0x5ct
        0xdt
        0x43t
        0x1at
        0x53t
        0x1et
        0x4dt
        0x11t
        0x56t
        0x1at
        0x62t
        0x2ft
        0x6dt
        0x2ft
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x30t
        0x4et
        0x6dt
        0x59t
        0x35t
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1dt
        0x4ct
        0x5ct
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x59t
        0x31t
        0x4ft
        0x47t
        0x49t
        0x78t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x37a341b7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x32t
        0x4et
        0x7at
        0x63t
        0x32t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4a

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x40039e8a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x33t
        0x59t
        0x7at
        0x51t
        0x32t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x57t
        0x3t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4at
        0x68t
        0x4et
        0x6dt
        0x4et
        0x6ct
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0xbt
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x59t
        0x30t
        0x59t
        0x7at
        0x51t
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x606584d6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x8t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x46t
        0x6bt
        0x4et
        0x54t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41de3b1f29400000L    # 2.028764325E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x2ft
        0x2ct
        0x77t
        0x67t
        0x68t
        0x36t
        0x23t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x5at
        0x68t
        0x4dt
        0x6at
        0x4dt
        0x78t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d0c698e1800000L    # 1.125802886E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x75t
        0x61t
        0x78t
        0x6at
        0x20t
        0x2at
        0x78t
        0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x31t
        0x4ft
        0x54t
        0x56t
        0x6dt
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41b1ea9180000000L    # 3.00585344E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x40t
        0x12t
        0xet
        0x5bt
        0x7t
        0x57t
        0x44t
        0xbt
        0xdt
        0x5ct
        0x4bt
        0x4ct
        0x59t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x42t
        0x69t
        0x59t
        0x6at
        0x4at
        0x6bt
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6a40cc75

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x67t
        0x0t
        0x4et
        0x52t
        0x17t
        0x27t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x45t
        0x34t
        0x4et
        0x7at
        0x64t
        0x6dt
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x45600c84

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x7dt
        0x60t
        0x50t
        0x46t
        0x66t
        0x54t
        0x46t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x41t
        0x7at
        0x4et
        0x54t
        0x63t
        0x31t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x325bebf4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x11t
        0x42t
        0x56t
        0x6t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x55t
        0x32t
        0x4et
        0x32t
        0x56t
        0x6dt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6df7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x35t
        0x44t
        0x59t
        0x9t
        0x5ft
        0x10t
        0x35t
        0x51t
        0x46t
        0xct
        0x5dt
        0x57t
        -0x7ct
        -0x50t
        -0x6at
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x41t
        0x77t
        0x5at
        0x54t
        0x4dt
        0x77t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0xa1096fe

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        0x5ct
        0x6ct
        0x42t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x7at
        0x4et
        0x32t
        0x4et
        0x6at
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/lcsj;->cf:Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/lcsj;->mvy:Ljava/lang/String;

    return-object v0
.end method

.method static rg(Landroid/content/Context;Lcom/nextmotion/etcrs;)V
    .locals 2

    :try_start_0
    iget-object v0, p1, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p1, Lcom/nextmotion/etcrs;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object v0, p1, Lcom/nextmotion/etcrs;->uri:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    iget-object p0, p1, Lcom/nextmotion/etcrs;->file:Ljava/io/File;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/nextmotion/etcrs;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method static run(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZLandroid/net/Uri;)V
    .locals 9

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/lcsj;->busy:Z

    invoke-static {}, Lcom/nextmotion/lcsj;->q24()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lcom/nextmotion/kzgd;

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v1, v8

    move v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/nextmotion/kzgd;-><init>(ZLandroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;Ljava/io/File;Landroid/os/Handler;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->qa()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v8, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static safe(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x50

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {}, Lcom/nextmotion/lcsj;->q25()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    const/16 v3, 0x20

    if-ge v2, v3, :cond_1

    :cond_0
    const/16 v2, 0x5f

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static start(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZ)V
    .locals 3

    if-nez p4, :cond_0

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/nextmotion/lcsj;->run(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZLandroid/net/Uri;)V

    goto :goto_1

    :cond_0
    new-instance p4, Landroid/content/Intent;

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/nextmotion/lcsj;->q26()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/lcsj;->q27()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/lcsj;->q28()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/nextmotion/lcsj;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/nextmotion/lcsj;->q29()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/lcsj;->q2a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    new-instance v0, Lcom/nextmotion/gpd;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/nextmotion/gpd;-><init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Z)V

    invoke-static {p0, p4, v0}, Lcom/nextmotion/pxqr;->start(Landroid/app/Activity;Landroid/content/Intent;Lcom/nextmotion/ufx;)V

    :goto_1
    return-void
.end method

.method static unique(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/nextmotion/lcsj;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/lcsj;->q2d()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/lcsj;->q2b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/lcsj;->q2c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method
