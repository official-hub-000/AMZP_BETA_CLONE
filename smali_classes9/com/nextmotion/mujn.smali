.class final Lcom/nextmotion/mujn;
.super Landroidx/recyclerview/widget/RecyclerView$et;


# instance fields
.field final et:Landroid/widget/EditText;

.field final obs:Landroidx/recyclerview/widget/RecyclerView$qfV;

.field qtn:Landroidx/recyclerview/widget/RecyclerView$c;

.field final rv:Landroidx/recyclerview/widget/RecyclerView;

.field final sub:Landroid/graphics/Paint;

.field final title:Landroid/graphics/Paint;

.field final wpb:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$et;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/mujn;->title:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/nextmotion/mujn;->sub:Landroid/graphics/Paint;

    new-instance v1, Lcom/nextmotion/wndu;

    invoke-direct {v1, p0}, Lcom/nextmotion/wndu;-><init>(Lcom/nextmotion/mujn;)V

    iput-object v1, p0, Lcom/nextmotion/mujn;->obs:Landroidx/recyclerview/widget/RecyclerView$qfV;

    new-instance v1, Lcom/nextmotion/wocox;

    invoke-direct {v1, p0}, Lcom/nextmotion/wocox;-><init>(Lcom/nextmotion/mujn;)V

    iput-object v1, p0, Lcom/nextmotion/mujn;->wpb:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/nextmotion/mujn;->rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/nextmotion/mujn;->et:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    const p2, -0x19000001

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 p2, 0x41800000    # 16.0f

    mul-float p2, p2, p1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const p2, -0x7f000001

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p2, 0x41500000    # 13.0f

    mul-float p1, p1, p2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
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

    const-wide/32 v2, -0x15b88aef

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x80t
        -0x1dt
        -0x39t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4et
        0x68t
        0x4ft
        0x44t
        0x55t
        0x35t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x278b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x9t
        0x12t
        0x5ct
        0x5et
        0x3t
        0x56t
        0x5t
        0x46t
        0x4at
        0x18t
        0x3t
        0x5ct
        0x13t
        0x5ct
        0x5dt
        0x18t
        0x3t
        0x5ct
        0x14t
        0x12t
        -0x25t
        -0x48t
        -0x7t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x59t
        0x79t
        0x4ft
        0x54t
        0x68t
        0x6ct
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3579371a000000L    # -8.9008174E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x2dt
        -0x48t
        -0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x67t
        0x78t
        0x59t
        0x57t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x503b7091

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x37t
        0x47t
        0x4bt
        0x11t
        0x3t
        0x5bt
        0xct
        0x41t
        0x5at
        0x54t
        0x10t
        0x15t
        0x8t
        0x50t
        0x4bt
        0x46t
        0xdt
        0x47t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x55t
        0x79t
        0x4dt
        0x57t
        0x49t
        0x31t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3123382b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x78t
        0x77t
        0x5ft
        0x52t
        0x57t
        0x53t
        0x41t
        0x77t
        0x54t
        0x44t
        0x46t
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x79t
        0x4ft
        0x54t
        0x51t
        0x79t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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
        0x52t
        0x44t
        0x0t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x5at
        0x68t
        0x5at
        0x44t
        0x6bt
        0x30t
    .end array-data
.end method


# virtual methods
.method public T(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 4

    :try_start_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p3

    iget-object v0, p0, Lcom/nextmotion/mujn;->qtn:Landroidx/recyclerview/widget/RecyclerView$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq p3, v0, :cond_1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/nextmotion/mujn;->obs:Landroidx/recyclerview/widget/RecyclerView$qfV;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$c;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iput-object p3, p0, Lcom/nextmotion/mujn;->qtn:Landroidx/recyclerview/widget/RecyclerView$c;

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/nextmotion/mujn;->obs:Landroidx/recyclerview/widget/RecyclerView$qfV;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/mujn;->et:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/mujn;->q0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result p3

    if-gtz p3, :cond_6

    :cond_4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v1

    if-lez p3, :cond_6

    if-lez v1, :cond_6

    int-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float v1, v1, v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v2, 0x1

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v2, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1c

    if-le v1, v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mujn;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mujn;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mujn;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    int-to-float p3, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    iget-object v1, p0, Lcom/nextmotion/mujn;->title:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/nextmotion/mujn;->q4()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/mujn;->sub:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v2, 0x3fe66666    # 1.8f

    mul-float v1, v1, v2

    add-float/2addr p2, v1

    iget-object v1, p0, Lcom/nextmotion/mujn;->sub:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/nextmotion/mujn;->q5()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/mujn;->q6()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    return-void
.end method
