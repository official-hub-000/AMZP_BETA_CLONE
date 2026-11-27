.class final Lcom/nextmotion/oods;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final ov:I = 0xe0b1101


# instance fields
.field final br:Ljava/lang/String;

.field final fps:Ljava/lang/String;

.field final fr:LnVu/fR;


# direct methods
.method constructor <init>(LnVu/fR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/oods;->fr:LnVu/fR;

    iput-object p2, p0, Lcom/nextmotion/oods;->fps:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/oods;->br:Ljava/lang/String;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a4f4de32000000L    # 1.75795993E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x24t
        0xbt
        0x43t
        0x11t
        0x50t
        0x42t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x33t
        0x59t
        0x7at
        0x45t
        0x32t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d6f98e58c00000L    # 1.541814627E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7et
        0x7ct
        0x76t
        0x5bt
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x77t
        0x4dt
        0x6at
        0x4dt
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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

    :array_0
    .array-data 1
        0x55t
        0x51t
        0x5t
        0x5at
        0x56t
        0x5ft
        0x56t
        0x52t
        0xet
        0x1et
        0x52t
        0x4et
        0x4ct
        0x46t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x52t
        0x68t
        0x4dt
        0x7at
        0x63t
        0x32t
    .end array-data
.end method

.method static style(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/oods;->fr:LnVu/fR;

    iget-object v1, v0, LnVu/fR;->X:Landroid/widget/TableRow;

    iget-object v2, v0, LnVu/fR;->ojl:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/nextmotion/oods;->fps:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v3, p0, Lcom/nextmotion/oods;->br:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/TableLayout;

    if-nez v6, :cond_2

    return-void

    :cond_2
    check-cast v5, Landroid/widget/TableLayout;

    const v6, 0xe0b1101

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TableRow;

    invoke-direct {v9, v7}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/oods;->q0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, Lcom/nextmotion/oods;->style(Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v10, Landroid/widget/TableRow$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_4
    invoke-virtual {v9, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2}, Lcom/nextmotion/oods;->style(Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    new-instance v3, Landroid/widget/TableLayout$LayoutParams;

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v2}, Landroid/widget/TableLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_5
    invoke-direct {v3}, Landroid/widget/TableLayout$LayoutParams;-><init>()V

    :goto_0
    iget-object v0, v0, LnVu/fR;->cLW:Landroid/widget/TableRow;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :cond_6
    add-int/2addr v0, v8

    invoke-virtual {v5, v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/oods;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/oods;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
