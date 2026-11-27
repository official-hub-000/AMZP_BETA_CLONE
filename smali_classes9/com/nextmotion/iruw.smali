.class final Lcom/nextmotion/iruw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field preview:Landroid/view/View;

.field sfp:Landroid/widget/EditText;

.field twf:Landroid/widget/EditText;

.field final w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/iruw;->w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    return-void
.end method

.method static field(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;
    .locals 1

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, p3}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    return-object v0
.end method

.method static label(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, -0x555556

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x15

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e22235bef800000L    # -2.003996738E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x6dt
        0x55t
        0x78t
        0x4et
        0x7at
        0x49t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x543b5e5f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ct
        0x59t
        0x46t
        0x5t
        0xat
        0x5et
        0x1t
        0x17t
        0x58t
        0x1t
        0x1et
        0x17t
        0x6t
        0x58t
        0x5ct
        0xbt
        0x14t
        0x1bt
        0x45t
        0x42t
        0x43t
        0x1t
        0x46t
        0x14t
        0x37t
        0x65t
        0x77t
        0x23t
        0x24t
        0x75t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x77t
        0x5at
        0x47t
        0x59t
        0x33t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e29553070000000L    # -1.521172032E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1at
        0x16t
        0x55t
        0x5t
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4et
        0x6ct
        0x4dt
        0x7at
        0x49t
        0x30t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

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

    :array_0
    .array-data 1
        0x71t
        0x54t
        0x1ct
        0x46t
        0x73t
        0x57t
        0x55t
        0x5et
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x46t
        0x6bt
        0x5at
        0x6at
        0x41t
        0x34t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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
        0x1at
        0x34t
        0x67t
        0x7ft
        0x73t
        0x76t
        0x7bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x31t
        0x4ft
        0x44t
        0x51t
        0x30t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e10af22    # 6.0684915E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0x40t
        0x3t
        0x54t
        0x51t
        0x10t
        0x4ct
        0x10t
        0x4at
        0x12t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x42t
        0x69t
        0x4et
        0x7at
        0x68t
        0x6bt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e1d37dd    # 6.59421E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x45t
        0x4ft
        0x16t
        0x55t
        0x8t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x56t
        0x69t
        0x4et
        0x6dt
        0x51t
        0x34t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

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
        0x23t
        0x49t
        0x42t
        0x54t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x6bt
        0x79t
        0x4ft
        0x44t
        0x6ct
        0x6at
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4bb17e75000000L    # -3.40689291E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x56t
        0x5dt
        0x7t
        0x50t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x63t
        0x7at
        0x5at
        0x44t
        0x56t
        0x69t
    .end array-data
.end method


# virtual methods
.method hne()J
    .locals 8

    const-wide/16 v0, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/nextmotion/iruw;->sfp:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/iruw;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/iruw;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Lcom/nextmotion/fzkns;->yg(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    const/16 v2, 0x8

    if-ne v3, v2, :cond_1

    return-wide v4

    :cond_1
    long-to-int v2, v4

    const/16 v3, 0x64

    :try_start_1
    iget-object v4, p0, Lcom/nextmotion/iruw;->twf:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/16 v4, 0x64

    :goto_0
    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-le v4, v3, :cond_3

    const/16 v4, 0x64

    :cond_3
    const v5, 0xffffff

    and-int/2addr v2, v5

    mul-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, 0x32

    :try_start_2
    div-int/2addr v4, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    shl-int/lit8 v0, v4, 0x18

    or-int/2addr v0, v2

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :catchall_1
    return-wide v0
.end method

.method lh(Landroid/content/Context;Landroid/widget/EditText;)Landroid/view/View;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {p1, v1}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p1, v1}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/nextmotion/iruw;->preview:Landroid/view/View;

    return-object v0
.end method

.method loh()V
    .locals 2

    new-instance v0, Lcom/nextmotion/tjpe;

    invoke-direct {v0, p0}, Lcom/nextmotion/tjpe;-><init>(Lcom/nextmotion/iruw;)V

    iget-object v1, p0, Lcom/nextmotion/iruw;->sfp:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/nextmotion/iruw;->twf:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/nextmotion/iruw;->qpa()V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/iruw;->sfp:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/iruw;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/iruw;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Lcom/nextmotion/fzkns;->yg(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    invoke-static {}, Lcom/nextmotion/iruw;->q2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    long-to-int p1, v0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_3

    iget-object p2, p0, Lcom/nextmotion/iruw;->twf:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x64

    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/16 p2, 0x64

    :goto_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-le p2, v0, :cond_2

    const/16 p2, 0x64

    :cond_2
    const v1, 0xffffff

    and-int/2addr p1, v1

    mul-int/lit16 p2, p2, 0xff

    add-int/lit8 p2, p2, 0x32

    :try_start_2
    div-int/2addr p2, v0

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p1, p2

    :cond_3
    iget-object p2, p0, Lcom/nextmotion/iruw;->w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->nmAlpha()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    :cond_4
    invoke-static {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->ah(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;I)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/nextmotion/iruw;->w:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->nmColor()I

    move-result v1

    invoke-static {}, Lcom/nextmotion/iruw;->q3()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xffffff

    and-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    ushr-int/lit8 v1, v1, 0x18

    mul-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x7f

    div-int/lit16 v1, v1, 0xff

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {p1, v5}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p1, v6}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/iruw;->q4()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/nextmotion/iruw;->label(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/iruw;->q5()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x81

    invoke-static {p1, v2, v5, v6}, Lcom/nextmotion/iruw;->field(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    iput-object v2, p0, Lcom/nextmotion/iruw;->sfp:Landroid/widget/EditText;

    invoke-virtual {p0, p1, v2}, Lcom/nextmotion/iruw;->lh(Landroid/content/Context;Landroid/widget/EditText;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/iruw;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/nextmotion/iruw;->label(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/iruw;->q7()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/nextmotion/iruw;->field(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/iruw;->twf:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/iruw;->sfp:Landroid/widget/EditText;

    invoke-static {v2, v1}, Lcom/nextmotion/xslna;->gux(Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lcom/nextmotion/iruw;->loh()V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->nmAlpha()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/iruw;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/iruw;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/iruw;->q9()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {p1}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public qpa()V
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/iruw;->preview:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/nextmotion/iruw;->hne()J

    move-result-wide v1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    cmp-long v7, v1, v4

    if-gez v7, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, -0x10bbbc

    goto :goto_0

    :cond_1
    long-to-int v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, 0x55ffffff    # 3.518437E13f

    :goto_0
    invoke-virtual {v3, v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
