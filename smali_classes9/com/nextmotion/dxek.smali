.class final Lcom/nextmotion/dxek;
.super Ljava/lang/Object;


# instance fields
.field body:Landroid/widget/FrameLayout;

.field final c:Landroid/content/Context;

.field d:Landroid/app/Dialog;

.field edge:I

.field final folders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nextmotion/ucue;",
            ">;"
        }
    .end annotation
.end field

.field final frag:Ljava/lang/Object;

.field index:I

.field left:Landroid/widget/FrameLayout;

.field final list:Ljava/util/List;

.field mvi:Landroid/widget/ScrollView;

.field next:Landroid/view/View;

.field nkh:I

.field oos:I

.field ox:I

.field panel:Landroid/widget/LinearLayout;

.field sub:Landroid/widget/TextView;

.field th:I

.field title:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/nextmotion/ucue;",
            ">;I",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/dxek;->frag:Ljava/lang/Object;

    iput-object p3, p0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    iput p4, p0, Lcom/nextmotion/dxek;->index:I

    iput-object p5, p0, Lcom/nextmotion/dxek;->list:Ljava/util/List;

    return-void
.end method

.method static q0()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x77t
        0x2t
        0x57t
        0x53t
        0x56t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x4at
        0x6bt
        0x4dt
        0x54t
        0x59t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x26t
        0x3t
        0x3t
        0x57t
        0x5t
        0x40t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4et
        0x6ct
        0x5at
        0x54t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x63e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x36t
        0x40t
        0xat
        0x54t
        0x5bt
        0x44t
        0x20t
        0x59t
        0x13t
        0x4ct
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x52t
        0x6at
        0x4ft
        0x44t
        0x64t
        0x6bt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x37

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2b98392a400000L    # -1.369381719E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x28t
        0x43t
        0x5dt
        0x5at
        0x52t
        0x46t
        0x46t
        0x59t
        0x56t
        0x18t
        0x59t
        0x51t
        0x11t
        0x53t
        0x43t
        0x4ct
        0x17t
        0x51t
        0x0t
        0x50t
        0x55t
        0x5bt
        0x43t
        0x47t
        0x46t
        0x45t
        0x58t
        0x57t
        0x40t
        0x5at
        0x46t
        0x5ft
        0x5et
        0x18t
        0x7bt
        0x55t
        0x15t
        0x42t
        0x10t
        0x79t
        0x53t
        0x50t
        0x3t
        0x52t
        0x10t
        0x10t
        0x6t
        0x14t
        0x4bt
        0x16t
        0x2t
        0x8t
        0x7t
        0x1dt
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x59t
        0x77t
        0x4ft
        0x44t
        0x63t
        0x30t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5af9fb84

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x53t
        0x4bt
        0x54t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x59t
        0x34t
        0x4dt
        0x54t
        0x59t
        0x35t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6918e61

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6bt
        0x53t
        0x43t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x49t
        0x31t
        0x4et
        0x6dt
        0x51t
        0x33t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31fda478

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x29t
        0x4t
        0x17t
        0x17t
        0x16t
        0x22t
        0x1t
        0x1t
        0x1t
        0x7t
        0x16t
        0x2ft
        0xct
        0x8t
        0xdt
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x56t
        0x6bt
        0x59t
        0x7at
        0x5at
        0x6at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x62bb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x75t
        0x0t
        0x56t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x45t
        0x31t
        0x4dt
        0x47t
        0x46t
        0x69t
    .end array-data
.end method


# virtual methods
.method fill()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    iget-object v2, v0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    iget v3, v0, Lcom/nextmotion/dxek;->index:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ucue;

    invoke-static {v1, v2}, Lcom/nextmotion/ncu;->view(Landroid/content/Context;Lcom/nextmotion/ucue;)Lcom/nextmotion/ucue;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/vpvd;->order(Lcom/nextmotion/ucue;)Lcom/nextmotion/ucue;

    move-result-object v1

    iget-object v2, v0, Lcom/nextmotion/dxek;->title:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/nextmotion/ucue;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    iget-object v2, v0, Lcom/nextmotion/dxek;->sub:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    invoke-static {}, Lcom/nextmotion/dxek;->q0()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/dxek;->q1()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/nextmotion/dxek;->next:Landroid/view/View;

    iget v3, v0, Lcom/nextmotion/dxek;->index:I

    iget-object v4, v0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v10

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/nextmotion/dxek;->left:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v2, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-boolean v3, v1, Lcom/nextmotion/ucue;->last:Z

    const/4 v12, -0x1

    if-eqz v3, :cond_2

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/djty;->gear(Lcom/nextmotion/dxek;)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lcom/nextmotion/dxek;->left:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v12, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v3, v10}, Lcom/nextmotion/wsx;->arrow(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/nextmotion/phd;

    invoke-direct {v4, v0}, Lcom/nextmotion/phd;-><init>(Lcom/nextmotion/dxek;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x13

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v0, Lcom/nextmotion/dxek;->left:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v2, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->removeAllViews()V

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v2, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v3, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    sub-int v14, v2, v3

    const/4 v15, 0x0

    const/4 v8, -0x2

    if-nez v9, :cond_5

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    iget-object v3, v1, Lcom/nextmotion/ucue;->empty:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v1, Lcom/nextmotion/ucue;->empty:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/nextmotion/dxek;->q2()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v3, -0x716e5d

    invoke-static {v3}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v3

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v2, v1, v4, v3, v11}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v15, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v2, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v12, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 v14, -0x2

    goto/16 :goto_6

    :cond_5
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v9, :cond_7

    iget v3, v0, Lcom/nextmotion/dxek;->nkh:I

    rem-int v3, v6, v3

    if-nez v3, :cond_6

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, v0, Lcom/nextmotion/dxek;->nkh:I

    iget v5, v0, Lcom/nextmotion/dxek;->ox:I

    mul-int v4, v4, v5

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    move-object v5, v2

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    iget-object v3, v0, Lcom/nextmotion/dxek;->d:Landroid/app/Dialog;

    iget-object v4, v0, Lcom/nextmotion/dxek;->frag:Ljava/lang/Object;

    iget v8, v0, Lcom/nextmotion/dxek;->ox:I

    iget v11, v0, Lcom/nextmotion/dxek;->th:I

    move-object v15, v5

    move-object v5, v1

    move/from16 v16, v6

    move-object v10, v7

    move v7, v8

    const/4 v12, -0x2

    move v8, v11

    invoke-static/range {v2 .. v8}, Lcom/nextmotion/wsx;->cell(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/Object;Lcom/nextmotion/ucue;III)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, v0, Lcom/nextmotion/dxek;->ox:I

    invoke-direct {v3, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v16, 0x1

    move-object v7, v10

    move-object v2, v15

    const/4 v8, -0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    move-object v10, v7

    const/4 v12, -0x2

    iget-object v1, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v0, Lcom/nextmotion/dxek;->nkh:I

    add-int/2addr v9, v1

    const/4 v2, 0x1

    sub-int/2addr v9, v2

    div-int/2addr v9, v1

    iget v1, v13, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    iget v1, v13, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_5

    :cond_8
    iget v1, v13, Landroid/util/DisplayMetrics;->density:F

    :goto_5
    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    iget v4, v0, Lcom/nextmotion/dxek;->th:I

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v5, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v5, 0x41300000    # 11.0f

    mul-float v1, v1, v5

    const/high16 v5, 0x3fa00000    # 1.25f

    mul-float v1, v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v1, v1, v5

    float-to-int v1, v1

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int v1, v1, v9

    if-le v1, v14, :cond_4

    :goto_6
    iget-object v1, v0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iput v14, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v1, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method gd()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/dxek;->list:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/nextmotion/wsx;->build(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ucue;

    iget-boolean v2, v1, Lcom/nextmotion/ucue;->last:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ucue;

    iget-boolean v2, v2, Lcom/nextmotion/ucue;->last:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    iget v1, p0, Lcom/nextmotion/dxek;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ucue;

    iget-boolean v0, v0, Lcom/nextmotion/ucue;->last:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/nextmotion/dxek;->fill()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method go(II)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/nextmotion/dxek;->folders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/nextmotion/dxek;->index:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/nextmotion/dxek;->index:I

    invoke-virtual {p0}, Lcom/nextmotion/dxek;->fill()V

    iget-object p1, p0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v0

    mul-int v0, v0, p2

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p1, p0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method qa()V
    .locals 16

    move-object/from16 v0, p0

    :try_start_0
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v3, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v4

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v5, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/dxek;->q3()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    const v7, -0x33000001    # -1.3421772E8f

    const/4 v8, 0x0

    invoke-static {v3, v4, v5, v7, v8}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v5, 0x0

    const v7, 0x3f933333    # 1.15f

    invoke-virtual {v3, v5, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v9, -0x1

    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/EditText;

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setGravity(I)V

    invoke-virtual {v3, v9}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v3, v5, v10}, Landroid/widget/EditText;->setTextSize(IF)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/nextmotion/wsx;->qvc()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v5, 0x66ffffff

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v5, v11}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const v12, 0x1affffff

    invoke-static {v12, v5}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v5, v13}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    iget-object v14, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v14, v15}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v14

    iget-object v12, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v12, v13}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v12

    iget-object v13, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v13, v15}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v3, v5, v14, v12, v13}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/nextmotion/wsx;->lo(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v12, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v12, v13}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v12, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v5, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v12, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/dxek;->q4()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v8}, Lcom/nextmotion/wsx;->pill(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v12

    iget-object v13, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/dxek;->q5()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v2}, Lcom/nextmotion/wsx;->pill(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v13

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v15, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v11, 0x42280000    # 42.0f

    invoke-static {v15, v11}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v15

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v14, v8, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v4, v11}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v15, v8, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v4, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v4, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v5, v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v13, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/dxek;->q6()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v6, v9, v2}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v4

    iget-object v7, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v7, v5}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v4, v6, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v4}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v4}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v2, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x1affffff

    invoke-static {v4, v2}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v9}, Landroid/widget/EditText;->setTextColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    :try_start_3
    new-instance v2, Lcom/nextmotion/drxy;

    invoke-direct {v2, v0, v3}, Lcom/nextmotion/drxy;-><init>(Lcom/nextmotion/dxek;Landroid/widget/EditText;)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/nextmotion/msvc;

    invoke-direct {v2, v0, v3, v1}, Lcom/nextmotion/msvc;-><init>(Lcom/nextmotion/dxek;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method show()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/app/Dialog;

    iget-object v2, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/nextmotion/dxek;->d:Landroid/app/Dialog;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v1, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v4, 0x43d20000    # 420.0f

    invoke-static {v3, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/dxek;->oos:I

    iget-object v1, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    iget v4, v0, Lcom/nextmotion/dxek;->oos:I

    mul-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    iget-object v5, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v6, 0x42940000    # 74.0f

    invoke-static {v5, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    div-int v5, v4, v5

    const/4 v6, 0x5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x3

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lcom/nextmotion/dxek;->nkh:I

    div-int v5, v4, v5

    iput v5, v0, Lcom/nextmotion/dxek;->ox:I

    iget-object v6, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v6, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v8, 0x42880000    # 68.0f

    invoke-static {v6, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f59999a    # 0.85f

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v0, Lcom/nextmotion/dxek;->th:I

    iget v6, v0, Lcom/nextmotion/dxek;->nkh:I

    iget v8, v0, Lcom/nextmotion/dxek;->ox:I

    mul-int v6, v6, v8

    sub-int v6, v4, v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v8, v5

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    iput v6, v0, Lcom/nextmotion/dxek;->edge:I

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    const v6, -0xe1ddc7

    invoke-static {v6}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v6

    iget-object v8, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-static {v8, v9}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v6, v8}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    iget-object v5, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v6, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v6, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v1, v3, v1, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v1, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v3, v5}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v9, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v10, v0, Lcom/nextmotion/dxek;->edge:I

    invoke-virtual {v6, v10, v9, v10, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v10, Landroid/widget/FrameLayout;

    iget-object v11, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/nextmotion/dxek;->left:Landroid/widget/FrameLayout;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v11, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x11

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v12, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/dxek;->q7()Ljava/lang/String;

    move-result-object v13

    const/4 v14, -0x1

    invoke-static {v12, v13, v8, v14, v2}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lcom/nextmotion/dxek;->title:Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v8, v0, Lcom/nextmotion/dxek;->title:Landroid/widget/TextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v8, v0, Lcom/nextmotion/dxek;->title:Landroid/widget/TextView;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v8, v0, Lcom/nextmotion/dxek;->title:Landroid/widget/TextView;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/dxek;->q7()Ljava/lang/String;

    move-result-object v12

    const v15, -0x716e5d

    invoke-static {v15}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v15

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v8, v12, v5, v15, v9}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, Lcom/nextmotion/dxek;->sub:Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v12, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v12, v15}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v12, v0, Lcom/nextmotion/dxek;->sub:Landroid/widget/TextView;

    invoke-virtual {v10, v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v15, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v15, v12}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v15, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v15, v12}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v6, v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout;

    iget-object v10, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v8, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v10, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v10, v9}, Lcom/nextmotion/wsx;->arrow(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object v10

    iput-object v10, v0, Lcom/nextmotion/dxek;->next:Landroid/view/View;

    new-instance v12, Lcom/nextmotion/ykxh;

    invoke-direct {v12, v0}, Lcom/nextmotion/ykxh;-><init>(Lcom/nextmotion/dxek;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x15

    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v12, v0, Lcom/nextmotion/dxek;->next:Landroid/view/View;

    invoke-virtual {v8, v12, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v3, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v3, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/ScrollView;

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setScrollbarFadingEnabled(Z)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->setVerticalFadingEdgeEnabled(Z)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/high16 v6, 0x40000000    # 2.0f

    if-lt v1, v3, :cond_0

    :try_start_0
    iget-object v1, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v3, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const v8, -0x66ff0058

    invoke-static {v8, v3}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/nextmotion/dxek;->mvi:Landroid/widget/ScrollView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/nextmotion/dxek;->body:Landroid/widget/FrameLayout;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/dxek;->q8()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v7, v14, v2}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v7, 0x42180000    # 38.0f

    invoke-static {v3, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    const v7, -0xc5c0a4

    invoke-static {v7}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v7

    int-to-float v8, v3

    div-float/2addr v8, v6

    invoke-static {v7, v8}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v7, v8}, Lcom/nextmotion/wsx;->os(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    new-instance v7, Lcom/nextmotion/rcjs;

    invoke-direct {v7, v0}, Lcom/nextmotion/rcjs;-><init>(Lcom/nextmotion/dxek;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-static {v8, v10}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v4, v4

    const v10, 0x3ed70a3d    # 0.42f

    mul-float v4, v4, v10

    float-to-int v4, v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v7, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, v0, Lcom/nextmotion/dxek;->c:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/dxek;->fill()V

    iget-object v1, v0, Lcom/nextmotion/dxek;->d:Landroid/app/Dialog;

    iget-object v3, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->d:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->d:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, v0, Lcom/nextmotion/dxek;->d:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    if-eqz v1, :cond_2

    iget v2, v0, Lcom/nextmotion/dxek;->oos:I

    invoke-virtual {v1, v2, v13}, Landroid/view/Window;->setLayout(II)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    iget-object v1, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    const v2, 0x3f5c28f6    # 0.86f

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setScaleY(F)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v1, v0, Lcom/nextmotion/dxek;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xdc

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
