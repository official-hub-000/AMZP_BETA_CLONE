.class public final Lcom/nextmotion/fzd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/fzd;->view:Landroid/view/View;

    return-void
.end method

.method public static hook(Landroid/view/View;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/nextmotion/fzd;

    invoke-direct {v0, p0}, Lcom/nextmotion/fzd;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 14

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/high16 v9, 0x42680000    # 58.0f

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v11, 0x42400000    # 48.0f

    invoke-virtual {v8, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v3, 0x42680000    # 58.0f

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const/high16 v0, 0x42180000    # 38.0f

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/high16 v5, 0x43340000    # 180.0f

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v8, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v5, 0x43870000    # 270.0f

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const/high16 v12, 0x42b40000    # 90.0f

    const/high16 v13, 0x428c0000    # 70.0f

    invoke-virtual {v8, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v4, 0x42a00000    # 80.0f

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v8, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-virtual {v8, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-virtual {v8, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v8, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x42880000    # 68.0f

    invoke-virtual {v8, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x42780000    # 62.0f

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/PathShape;

    const/high16 v2, 0x43000000    # 128.0f

    invoke-direct {v1, v8, v2, v2}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p0, v1}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    return-object v0
.end method

.method static prompt()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x775

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4efa88f3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6et
        0x5dt
        0x46t
        0x42t
        0x55t
        0x47t
        0x52t
        0x12t
        0x52t
        0x42t
        0x57t
        0x5at
        0x5bt
        0x5dt
        0x41t
        0x42t
        0x44t
        0x54t
        0x5bt
        0x57t
        0x47t
        0x16t
        0x51t
        0x15t
        0x52t
        0x4at
        0x47t
        0x10t
        0x55t
        0x56t
        0x43t
        0x5dt
        0x41t
        0x42t
        0x52t
        0x5at
        0x45t
        0x12t
        0x47t
        0xat
        0x51t
        0x15t
        0x76t
        0x5et
        0x5at
        0x5t
        0x5ct
        0x41t
        0x17t
        0x7ft
        0x5ct
        0x16t
        0x5dt
        0x5at
        0x59t
        0x12t
        0x43t
        0x3t
        0x58t
        0x50t
        0x43t
        0x46t
        0x56t
        0x42t
        0x5dt
        0x58t
        0x47t
        0x5dt
        0x41t
        0x16t
        0x51t
        0x47t
        0x19t
        0x38t
        0x39t
        0x2bt
        0x14t
        0x42t
        0x5et
        0x5et
        0x5ft
        0x42t
        0x55t
        0x41t
        0x43t
        0x53t
        0x50t
        0xat
        0x14t
        0x5at
        0x59t
        0x57t
        0x13t
        0xdt
        0x46t
        0x15t
        0x5at
        0x5dt
        0x41t
        0x7t
        0x14t
        0x5ct
        0x5at
        0x53t
        0x54t
        0x7t
        0x47t
        0x15t
        0x1ft
        0x5dt
        0x55t
        0x16t
        0x51t
        0x5bt
        0x17t
        0x41t
        0x50t
        0x10t
        0x51t
        0x50t
        0x59t
        0x41t
        0x5bt
        0xdt
        0x40t
        0x46t
        0x17t
        0x5dt
        0x55t
        0x42t
        0x44t
        0x54t
        0x5bt
        0x57t
        0x47t
        0x16t
        0x51t
        0x15t
        0x47t
        0x5dt
        0x40t
        0x16t
        0x47t
        0x1ct
        0x19t
        0x12t
        0x75t
        0xdt
        0x46t
        0x15t
        0x72t
        0x73t
        0x70t
        0x2at
        0x14t
        0x5ct
        0x5at
        0x53t
        0x54t
        0x7t
        0x18t
        0x15t
        0x52t
        0x4at
        0x47t
        0x10t
        0x55t
        0x56t
        0x43t
        0x12t
        0x5ct
        0xct
        0x58t
        0x4ct
        0x17t
        0x46t
        0x5bt
        0x7t
        0x14t
        0x56t
        0x58t
        0x5et
        0x5ct
        0x10t
        0x47t
        0x15t
        0x43t
        0x5at
        0x56t
        0x42t
        0x5dt
        0x58t
        0x56t
        0x55t
        0x56t
        0x42t
        0x50t
        0x50t
        0x5bt
        0x5bt
        0x51t
        0x7t
        0x46t
        0x54t
        0x43t
        0x57t
        0x5ft
        0x1bt
        0x14t
        0x5dt
        0x5et
        0x55t
        0x5bt
        0xet
        0x5dt
        0x52t
        0x5ft
        0x46t
        0x40t
        0x4et
        0x14t
        0x5bt
        0x58t
        0x46t
        0x13t
        0x7t
        0x42t
        0x50t
        0x45t
        0x4bt
        0x13t
        0x1t
        0x5bt
        0x59t
        0x58t
        0x40t
        0x13t
        0x16t
        0x5ct
        0x54t
        0x43t
        0x12t
        0x52t
        0x12t
        0x44t
        0x50t
        0x56t
        0x40t
        0x40t
        0x42t
        0x5dt
        0x5bt
        0x17t
        0x5bt
        0x47t
        0x4ct
        0x3et
        0x3ft
        0x7ft
        0x5dt
        0x44t
        0x42t
        0x40t
        0x5at
        0x17t
        0x42t
        0x5at
        0x1t
        0x5ft
        0x15t
        0x43t
        0x5at
        0x56t
        0x42t
        0x57t
        0x5at
        0x5bt
        0x5dt
        0x41t
        0x11t
        0x18t
        0x15t
        0x5et
        0x5ct
        0x13t
        0x16t
        0x5ct
        0x5ct
        0x44t
        0x12t
        0x5ct
        0x10t
        0x50t
        0x50t
        0x45t
        0x12t
        0x5ct
        0x4t
        0x14t
        0x45t
        0x45t
        0x5bt
        0x5ct
        0x10t
        0x5dt
        0x41t
        0x4et
        0x8t
        0x39t
        0x53t
        0x1at
        0x15t
        0x7et
        0x54t
        0x13t
        0x16t
        0x5ct
        0x50t
        0x17t
        0x5bt
        0x5et
        0x3t
        0x53t
        0x50t
        0x17t
        0x41t
        0x5bt
        0xdt
        0x43t
        0x46t
        0x17t
        0x5at
        0x56t
        0x1at
        0x14t
        0x56t
        0x58t
        0x56t
        0x56t
        0x11t
        0x14t
        0x1dt
        0x52t
        0x1ct
        0x54t
        0x4ct
        0x14t
        0x17t
        0x7ft
        0x77t
        0x6bt
        0x42t
        0x77t
        0x7at
        0x73t
        0x77t
        0x9t
        0x42t
        0x17t
        0x73t
        0x74t
        0x5t
        0x77t
        0x53t
        0x0t
        0x17t
        0x1et
        0x1et
        0x13t
        0x17t
        0x47t
        0x50t
        0x17t
        0x57t
        0x4bt
        0x3t
        0x57t
        0x41t
        0x5bt
        0x4bt
        0x13t
        0x16t
        0x5ct
        0x5at
        0x44t
        0x57t
        0x13t
        0x14t
        0x55t
        0x59t
        0x42t
        0x57t
        0x40t
        0x4ct
        0x3et
        0x7t
        0x19t
        0x12t
        0x7ct
        0x16t
        0x5ct
        0x50t
        0x45t
        0x45t
        0x5at
        0x11t
        0x51t
        0x19t
        0x17t
        0x5bt
        0x55t
        0x42t
        0x40t
        0x5dt
        0x52t
        0x12t
        0x5at
        0xft
        0x55t
        0x52t
        0x52t
        0x12t
        0x43t
        0x10t
        0x51t
        0x46t
        0x52t
        0x5ct
        0x47t
        0x11t
        0x14t
        0x54t
        0x17t
        0x42t
        0x52t
        0xet
        0x51t
        0x41t
        0x43t
        0x57t
        0x13t
        0x3t
        0x47t
        0x15t
        0x44t
        0x45t
        0x52t
        0x16t
        0x57t
        0x5dt
        0x52t
        0x41t
        0x1ft
        0x42t
        0x57t
        0x54t
        0x45t
        0x56t
        0x40t
        0x4et
        0x14t
        0x46t
        0x5ft
        0x53t
        0x43t
        0x7t
        0x47t
        0x19t
        0x17t
        0x51t
        0x5at
        0x10t
        0x57t
        0x59t
        0x52t
        0x41t
        0x13t
        0xdt
        0x46t
        0x15t
        0x54t
        0x5dt
        0x5ft
        0xdt
        0x46t
        0x15t
        0x55t
        0x5et
        0x5ct
        0x1t
        0x5ft
        0x46t
        0x1bt
        0x12t
        0x47t
        0x3t
        0x5ft
        0x50t
        0x17t
        0x5dt
        0x5dt
        0x7t
        0x14t
        0x56t
        0x58t
        0x5et
        0x5ct
        0x10t
        0x14t
        0x45t
        0x52t
        0x40t
        0x13t
        0x11t
        0x43t
        0x54t
        0x43t
        0x51t
        0x5bt
        0x42t
        0x1ct
        0x41t
        0x5ft
        0x57t
        0x13t
        0x4t
        0x58t
        0x54t
        0x43t
        0x12t
        0x55t
        0xbt
        0x58t
        0x59t
        0x17t
        0x51t
        0x5ct
        0xet
        0x5bt
        0x47t
        0x17t
        0x5dt
        0x55t
        0x42t
        0x51t
        0x54t
        0x54t
        0x5at
        0x13t
        0x11t
        0x5ct
        0x54t
        0x47t
        0x57t
        0x1at
        0x4ct
        0x14t
        0x61t
        0x5ft
        0x40t
        0x56t
        0x7t
        0x14t
        0x46t
        0x5ft
        0x53t
        0x43t
        0x7t
        0x47t
        0x15t
        0x5at
        0x57t
        0x52t
        0xct
        0x47t
        0x15t
        0x52t
        0x4at
        0x52t
        0x1t
        0x40t
        0x59t
        0x4et
        0x12t
        0x47t
        0xat
        0x46t
        0x50t
        0x52t
        0x12t
        0x50t
        0xdt
        0x58t
        0x5at
        0x45t
        0x41t
        0x1dt
        0x68t
        0x7t
        0x1bt
        0x17t
        0x7dt
        0x5dt
        0xet
        0x4dt
        0x15t
        0x5et
        0x54t
        0x13t
        0x16t
        0x5ct
        0x50t
        0x45t
        0x57t
        0x13t
        0xbt
        0x47t
        0x15t
        0x59t
        0x5dt
        0x13t
        0xat
        0x5dt
        0x52t
        0x5ft
        0x5et
        0x5at
        0x5t
        0x5ct
        0x41t
        0x52t
        0x56t
        0x13t
        0x12t
        0x55t
        0x59t
        0x52t
        0x46t
        0x47t
        0x7t
        0x14t
        0x54t
        0x43t
        0x12t
        0x52t
        0xet
        0x58t
        0x19t
        0x17t
        0x42t
        0x5at
        0x1t
        0x5ft
        0x15t
        0x43t
        0x5at
        0x56t
        0x42t
        0x7t
        0x15t
        0x43t
        0x5dt
        0x13t
        0x57t
        0x14t
        0x58t
        0x58t
        0x41t
        0x47t
        0x42t
        0x50t
        0x5at
        0x5at
        0x5bt
        0x5dt
        0x3t
        0x5at
        0x41t
        0x1bt
        0x12t
        0x50t
        0xet
        0x51t
        0x54t
        0x45t
        0x5et
        0x4at
        0x42t
        0x50t
        0x5ct
        0x44t
        0x46t
        0x5at
        0xct
        0x57t
        0x41t
        0x17t
        0x51t
        0x5ct
        0xet
        0x5bt
        0x47t
        0x44t
        0x12t
        0x5ct
        0x4t
        0x14t
        0x41t
        0x5ft
        0x57t
        0x13t
        0xft
        0x55t
        0x5ct
        0x59t
        0x12t
        0x40t
        0x17t
        0x56t
        0x5ft
        0x52t
        0x51t
        0x47t
        0x4ct
        0x3et
        0x3ft
        0x76t
        0x5et
        0x44t
        0x3t
        0x4dt
        0x46t
        0x17t
        0x5bt
        0x54t
        0xct
        0x5bt
        0x47t
        0x52t
        0x8t
        0x13t
        0x0t
        0x55t
        0x56t
        0x5ct
        0x55t
        0x41t
        0xdt
        0x41t
        0x5bt
        0x53t
        0x12t
        0x43t
        0xat
        0x5bt
        0x41t
        0x58t
        0x41t
        0x13t
        0x0t
        0x51t
        0x5dt
        0x5et
        0x5ct
        0x57t
        0x42t
        0x40t
        0x5dt
        0x52t
        0x12t
        0x40t
        0x15t
        0x55t
        0x41t
        0x54t
        0x5at
        0x56t
        0x11t
        0x18t
        0x15t
        0x43t
        0x57t
        0x4bt
        0x16t
        0x14t
        0x54t
        0x59t
        0x56t
        0x13t
        0xet
        0x55t
        0x57t
        0x52t
        0x5et
        0x13t
        0x1t
        0x5bt
        0x59t
        0x58t
        0x40t
        0x40t
        0x4et
        0x14t
        0x5ct
        0x54t
        0x5dt
        0x5dt
        0x11t
        0x18t
        0x15t
        0x55t
        0x5dt
        0x41t
        0x6t
        0x51t
        0x47t
        0x44t
        0x1et
        0x13t
        0x11t
        0x5ct
        0x54t
        0x53t
        0x5dt
        0x44t
        0x11t
        0x18t
        0x15t
        0x50t
        0x40t
        0x52t
        0x6t
        0x5dt
        0x50t
        0x59t
        0x46t
        0x40t
        0x42t
        0x55t
        0x5bt
        0x53t
        0x12t
        0x54t
        0xet
        0x55t
        0x47t
        0x52t
        0x1et
        0x13t
        0x15t
        0x55t
        0x41t
        0x52t
        0x40t
        0x5et
        0x3t
        0x46t
        0x5et
        0x44t
        0x1et
        0x13t
        0x3t
        0x5at
        0x51t
        0x17t
        0x53t
        0x5dt
        0x1bt
        0x14t
        0x54t
        0x47t
        0x42t
        0x13t
        0xdt
        0x46t
        0x15t
        0x47t
        0x5at
        0x5ct
        0xct
        0x51t
        0x15t
        0x62t
        0x7bt
        0x13t
        0x4at
        0x47t
        0x41t
        0x56t
        0x46t
        0x46t
        0x11t
        0x14t
        0x57t
        0x56t
        0x40t
        0x1ft
        0x42t
        0x56t
        0x40t
        0x43t
        0x46t
        0x5ct
        0xct
        0x47t
        0x19t
        0x17t
        0x51t
        0x52t
        0x12t
        0x40t
        0x5ct
        0x58t
        0x5ct
        0x40t
        0x4et
        0x14t
        0x45t
        0x45t
        0x5dt
        0x55t
        0xbt
        0x58t
        0x50t
        0x17t
        0x42t
        0x5at
        0x1t
        0x40t
        0x40t
        0x45t
        0x57t
        0x40t
        0x4et
        0x14t
        0x59t
        0x5et
        0x59t
        0x56t
        0x42t
        0x5bt
        0x47t
        0x17t
        0x41t
        0x5bt
        0x3t
        0x46t
        0x50t
        0x17t
        0x5bt
        0x50t
        0xdt
        0x5at
        0x46t
        0x1et
        0x1ct
        0x39t
        0x68t
        0x66t
        0x40t
        0x5bt
        0x57t
        0x40t
        0x58t
        0x3et
        0x4t
        0x19t
        0x12t
        0x70t
        0x10t
        0x51t
        0x54t
        0x43t
        0x57t
        0x13t
        0x7t
        0x4ct
        0x54t
        0x54t
        0x46t
        0x5ft
        0x1bt
        0x14t
        0x5at
        0x59t
        0x57t
        0x13t
        0x12t
        0x46t
        0x50t
        0x44t
        0x57t
        0x47t
        0x42t
        0x44t
        0x50t
        0x45t
        0x12t
        0x5at
        0xft
        0x55t
        0x52t
        0x52t
        0x1et
        0x13t
        0xbt
        0x5at
        0x15t
        0x43t
        0x5at
        0x56t
        0x42t
        0x47t
        0x54t
        0x5at
        0x57t
        0x13t
        0xdt
        0x46t
        0x51t
        0x52t
        0x40t
        0x13t
        0x3t
        0x47t
        0x15t
        0x43t
        0x5at
        0x56t
        0x42t
        0x5dt
        0x58t
        0x56t
        0x55t
        0x56t
        0x11t
        0x1at
        0x3ft
        0x5t
        0x1ct
        0x13t
        0x40t
        0x5at
        0x54t
        0x5at
        0x57t
        0x11t
        0x58t
        0x14t
        0x5ct
        0x51t
        0x12t
        0x47t
        0xat
        0x51t
        0x15t
        0x5et
        0x5ft
        0x52t
        0x5t
        0x51t
        0x15t
        0x59t
        0x53t
        0x5et
        0x7t
        0x47t
        0x15t
        0x43t
        0x5at
        0x56t
        0x42t
        0x44t
        0x54t
        0x5bt
        0x57t
        0x47t
        0x16t
        0x51t
        0x15t
        0x58t
        0x40t
        0x13t
        0xbt
        0x40t
        0x46t
        0x17t
        0x51t
        0x5ct
        0xet
        0x5bt
        0x47t
        0x44t
        0x1et
        0x13t
        0x0t
        0x41t
        0x5ct
        0x5bt
        0x56t
        0x13t
        0x3t
        0x14t
        0x46t
        0x5ft
        0x5dt
        0x41t
        0x16t
        0x14t
        0x5bt
        0x56t
        0x5ft
        0x56t
        0x42t
        0x52t
        0x47t
        0x58t
        0x5ft
        0x13t
        0x16t
        0x5ct
        0x54t
        0x43t
        0x9t
        0x13t
        0xdt
        0x40t
        0x5dt
        0x52t
        0x40t
        0x44t
        0xbt
        0x47t
        0x50t
        0x17t
        0x45t
        0x41t
        0xbt
        0x40t
        0x50t
        0x17t
        0x53t
        0x13t
        0x11t
        0x5ct
        0x5at
        0x45t
        0x46t
        0x1ft
        0x42t
        0x50t
        0x50t
        0x44t
        0x51t
        0x41t
        0xbt
        0x44t
        0x41t
        0x5et
        0x44t
        0x56t
        0x42t
        0x71t
        0x5bt
        0x50t
        0x5et
        0x5at
        0x11t
        0x5ct
        0x15t
        0x59t
        0x53t
        0x5et
        0x7t
        0x14t
        0x1dt
        0x5at
        0x53t
        0x4bt
        0x42t
        0x6t
        0x1t
        0x17t
        0x51t
        0x5bt
        0x3t
        0x46t
        0x54t
        0x54t
        0x46t
        0x56t
        0x10t
        0x47t
        0x1ct
        0x1bt
        0x12t
        0x46t
        0xct
        0x5dt
        0x44t
        0x42t
        0x57t
        0x13t
        0x15t
        0x5dt
        0x41t
        0x5ft
        0x5bt
        0x5dt
        0x42t
        0x40t
        0x5dt
        0x52t
        0x12t
        0x55t
        0xbt
        0x58t
        0x50t
        0x19t
        0x38t
        0x0t
        0x4ct
        0x14t
        0x17t
        0x54t
        0x5dt
        0x5ft
        0xdt
        0x46t
        0x46t
        0x15t
        0x8t
        0x13t
        0x9t
        0x51t
        0x50t
        0x47t
        0x12t
        0x47t
        0xat
        0x51t
        0x15t
        0x58t
        0x40t
        0x57t
        0x7t
        0x46t
        0x15t
        0x44t
        0x5at
        0x5ct
        0x15t
        0x5at
        0x15t
        0x5et
        0x5ct
        0x13t
        0x16t
        0x5ct
        0x50t
        0x17t
        0x5bt
        0x5et
        0x3t
        0x53t
        0x50t
        0x17t
        0x1at
        0x47t
        0xdt
        0x44t
        0x15t
        0x43t
        0x5dt
        0x13t
        0x0t
        0x5bt
        0x41t
        0x43t
        0x5dt
        0x5et
        0x4et
        0x14t
        0x41t
        0x5ft
        0x57t
        0x5dt
        0x42t
        0x58t
        0x50t
        0x51t
        0x46t
        0x13t
        0x16t
        0x5bt
        0x15t
        0x45t
        0x5bt
        0x54t
        0xat
        0x40t
        0x1ct
        0x19t
        0x12t
        0x77t
        0xdt
        0x14t
        0x5bt
        0x58t
        0x46t
        0x13t
        0x3t
        0x50t
        0x51t
        0x17t
        0x57t
        0x4bt
        0x16t
        0x46t
        0x54t
        0x17t
        0x41t
        0x5bt
        0x3t
        0x50t
        0x50t
        0x44t
        0x1et
        0x13t
        0x16t
        0x5dt
        0x5bt
        0x43t
        0x41t
        0x13t
        0xdt
        0x46t
        0x15t
        0x51t
        0x5bt
        0x5ft
        0xet
        0x51t
        0x47t
        0x17t
        0x51t
        0x5ct
        0xet
        0x5bt
        0x47t
        0x44t
        0x1et
        0x13t
        0x3t
        0x5at
        0x51t
        0x17t
        0x5ct
        0x56t
        0x14t
        0x51t
        0x47t
        0x17t
        0x56t
        0x46t
        0x12t
        0x58t
        0x5ct
        0x54t
        0x53t
        0x47t
        0x7t
        0x14t
        0x54t
        0x17t
        0x51t
        0x5ct
        0xet
        0x5bt
        0x47t
        0x19t
        0x38t
        0x7t
        0x4ct
        0x14t
        0x62t
        0x45t
        0x5bt
        0x47t
        0x7t
        0x14t
        0x50t
        0x41t
        0x57t
        0x41t
        0x1bt
        0x14t
        0x56t
        0x58t
        0x5et
        0x5ct
        0x10t
        0x14t
        0x54t
        0x44t
        0x12t
        0x52t
        0xct
        0x14t
        0x40t
        0x47t
        0x42t
        0x56t
        0x10t
        0x57t
        0x54t
        0x44t
        0x57t
        0x13t
        0xat
        0x51t
        0x4dt
        0x17t
        0x41t
        0x47t
        0x10t
        0x5dt
        0x5bt
        0x50t
        0x12t
        0x5at
        0xct
        0x14t
        0x41t
        0x5ft
        0x57t
        0x13t
        0x4t
        0x5bt
        0x47t
        0x5at
        0x12t
        0x10t
        0x30t
        0x66t
        0x72t
        0x70t
        0x70t
        0x71t
        0x4ct
        0x3et
        0x3ft
        0x78t
        0x47t
        0x47t
        0x12t
        0x41t
        0x41t
        0x17t
        0x54t
        0x5ct
        0x10t
        0x59t
        0x54t
        0x43t
        0x12t
        0x1bt
        0x14t
        0x55t
        0x59t
        0x5et
        0x56t
        0x13t
        0x28t
        0x67t
        0x7at
        0x79t
        0x12t
        0x5ct
        0xct
        0x58t
        0x4ct
        0x1bt
        0x12t
        0x5dt
        0xdt
        0x14t
        0x56t
        0x58t
        0x5ft
        0x5et
        0x7t
        0x5at
        0x41t
        0x44t
        0x1et
        0x13t
        0xct
        0x5bt
        0x15t
        0x43t
        0x40t
        0x52t
        0xbt
        0x58t
        0x5ct
        0x59t
        0x55t
        0x13t
        0x1t
        0x5bt
        0x58t
        0x5at
        0x53t
        0x40t
        0x4bt
        0xet
        0x3ft
        0x4ct
        0x38t
        0x13t
        0x42t
        0x16t
        0x45t
        0x45t
        0x57t
        0x40t
        0x7t
        0x40t
        0x46t
        0x15t
        0x8t
        0x13t
        0x39t
        0x3et
        0x15t
        0x17t
        0x12t
        0x13t
        0x19t
        0x3et
        0x15t
        0x17t
        0x12t
        0x13t
        0x42t
        0x14t
        0x17t
        0x59t
        0x53t
        0x5et
        0x7t
        0x16t
        0xft
        0x17t
        0x10t
        0x75t
        0xdt
        0x46t
        0x50t
        0x44t
        0x46t
        0x13t
        0x3bt
        0x51t
        0x59t
        0x5bt
        0x5dt
        0x44t
        0x42t
        0x7bt
        0x47t
        0x56t
        0x5ct
        0x54t
        0x7t
        0x16t
        0x19t
        0x3dt
        0x12t
        0x13t
        0x42t
        0x14t
        0x15t
        0x17t
        0x10t
        0x50t
        0xdt
        0x58t
        0x5at
        0x45t
        0x41t
        0x11t
        0x58t
        0x14t
        0x6et
        0x15t
        0x11t
        0x3t
        0x53t
        0x6t
        0x73t
        0x5t
        0x7t
        0x11t
        0x4et
        0x14t
        0x17t
        0x14t
        0x74t
        0x72t
        0x24t
        0x6t
        0x74t
        0x7t
        0x10t
        0x1ft
        0x42t
        0x16t
        0x16t
        0x71t
        0x71t
        0x4t
        0x26t
        0x5t
        0x1t
        0x15t
        0x6ft
        0x39t
        0x42t
        0x14t
        0x15t
        0x17t
        0x4ft
        0x39t
        0x42t
        0x14t
        0x68t
        0x3dt
        0x4ft
        0x39t
        0x68t
        0x70t
        0x50t
        0x5bt
        0x5bt
        0x45t
        0x7t
        0x46t
        0x15t
        0x43t
        0x5at
        0x56t
        0x42t
        0x46t
        0x50t
        0x44t
        0x47t
        0x5ft
        0x16t
        0x14t
        0x54t
        0x44t
        0x12t
        0x52t
        0x42t
        0x50t
        0x5at
        0x40t
        0x5ct
        0x5ft
        0xdt
        0x55t
        0x51t
        0x56t
        0x50t
        0x5ft
        0x7t
        0x14t
        0x53t
        0x5et
        0x5et
        0x56t
        0x42t
        0x5at
        0x54t
        0x5at
        0x57t
        0x57t
        0x42t
        0x55t
        0x59t
        0x5et
        0x55t
        0x5bt
        0x16t
        0x6bt
        0x45t
        0x56t
        0x5et
        0x56t
        0x16t
        0x40t
        0x50t
        0x68t
        0x42t
        0x41t
        0x7t
        0x47t
        0x50t
        0x43t
        0x41t
        0x1dt
        0x8t
        0x47t
        0x5at
        0x59t
        0x1ct
        0x13t
        0x2bt
        0x52t
        0x15t
        0x4et
        0x5dt
        0x46t
        0x42t
        0x57t
        0x54t
        0x59t
        0x5ct
        0x5ct
        0x16t
        0x14t
        0x56t
        0x45t
        0x57t
        0x52t
        0x16t
        0x51t
        0x15t
        0x51t
        0x5bt
        0x5ft
        0x7t
        0x47t
        0x19t
        0x17t
        0x40t
        0x56t
        0x12t
        0x58t
        0x4ct
        0x17t
        0x45t
        0x5at
        0x16t
        0x5ct
        0x15t
        0x58t
        0x5ct
        0x5ft
        0x1bt
        0x14t
        0x41t
        0x5ft
        0x57t
        0x13t
        0x28t
        0x67t
        0x7at
        0x79t
        0x12t
        0x5at
        0xct
        0x47t
        0x5ct
        0x53t
        0x57t
        0x13t
        0x3t
        0x14t
        0x46t
        0x5et
        0x5ct
        0x54t
        0xet
        0x51t
        0x15t
        0x54t
        0x5dt
        0x57t
        0x7t
        0x14t
        0x57t
        0x5bt
        0x5dt
        0x50t
        0x9t
        0x14t
        0x46t
        0x58t
        0x12t
        0x7at
        0x42t
        0x57t
        0x54t
        0x59t
        0x12t
        0x40t
        0x3t
        0x42t
        0x50t
        0x17t
        0x5bt
        0x47t
        0x42t
        0x55t
        0x46t
        0x17t
        0x53t
        0x13t
        0x4ct
        0x5et
        0x46t
        0x58t
        0x5ct
        0x13t
        0x4t
        0x5dt
        0x59t
        0x52t
        0x12t
        0x5et
        0x1bt
        0x47t
        0x50t
        0x5bt
        0x54t
        0x1dt
        0x68t
        0x3et
        0x7ct
        0x51t
        0x12t
        0x5dt
        0xdt
        0x14t
        0x5ct
        0x5at
        0x53t
        0x54t
        0x7t
        0x47t
        0x15t
        0x56t
        0x40t
        0x56t
        0x42t
        0x55t
        0x41t
        0x43t
        0x53t
        0x50t
        0xat
        0x51t
        0x51t
        0x17t
        0x4bt
        0x56t
        0x16t
        0x18t
        0x15t
        0x56t
        0x41t
        0x58t
        0x42t
        0x59t
        0x50t
        0x17t
        0x46t
        0x5ct
        0x42t
        0x47t
        0x50t
        0x59t
        0x56t
        0x13t
        0x16t
        0x5ct
        0x50t
        0x5at
        0x12t
        0x51t
        0x7t
        0x52t
        0x5at
        0x45t
        0x57t
        0x13t
        0x3t
        0x5at
        0x46t
        0x40t
        0x57t
        0x41t
        0xbt
        0x5at
        0x52t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x49t
        0x7at
        0x59t
        0x6at
        0x51t
        0x31t
    .end array-data
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c5a77b0    # 5.726995E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0xct
        0x6dt
        0x43t
        0x41t
        0x5et
        0x54t
        0x11t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x45t
        0x79t
        0x4dt
        0x7at
        0x4dt
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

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
        0x7t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x31t
        0x4ft
        0x44t
        0x41t
        0x33t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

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
        0x75t
        0x7bt
        0x41t
        0x42t
        0x50t
        0x59t
        0x51t
        0x46t
        0x15t
        0x57t
        0x11t
        0x45t
        0x46t
        0x5dt
        0xct
        0x42t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4at
        0x68t
        0x4dt
        0x6at
        0x45t
        0x31t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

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

    nop

    :array_0
    .array-data 1
        0x6t
        0x59t
        0x5bt
        0x14t
        0x51t
        0x5dt
        0x4t
        0x47t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x79t
        0x5at
        0x44t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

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
        0x75t
        0x5ct
        0x8t
        0x52t
        0x9t
        0x40t
        0x14t
        0x40t
        0x0t
        0x59t
        0x4t
        0x40t
        0x40t
        0x55t
        0x41t
        0x45t
        0x13t
        0x5bt
        0x59t
        0x40t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x42t
        0x68t
        0x4et
        0x57t
        0x45t
        0x30t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x68t
        0x13t
        0xet
        0x8t
        0x43t
        0x17t
        0x18t
        0x2t
        0xet
        0x15t
        0x5at
        0x6t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x46t
        0x68t
        0x5at
        0x54t
        0x4et
        0x6at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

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

    nop

    :array_0
    .array-data 1
        0x26t
        0x5ft
        0x14t
        0x40t
        0x15t
        0x53t
        0x4t
        0x59t
        0x8t
        0x5ct
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x42t
        0x6bt
        0x4ft
        0x54t
        0x55t
        0x31t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e28db1e8b000000L    # -1.553171924E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x22t
        0x7dt
        0x10t
        0x36t
        0x4t
        0x5ct
        0x6t
        0x40t
        0x44t
        0x3t
        0x45t
        0x60t
        0x11t
        0x5bt
        0x5dt
        0x16t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x77t
        0x5at
        0x6dt
        0x55t
        0x77t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xeb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2d9eda23

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x5at
        0x15t
        0x4et
        0x43t
        0x51t
        0x13t
        0x45t
        0x17t
        0x58t
        0xet
        0x40t
        0x47t
        0x15t
        0x11t
        0x5ft
        0x2t
        0x44t
        0x13t
        0x41t
        0x10t
        0x45t
        0xdt
        0x43t
        0x13t
        0x4ct
        0xat
        0x42t
        0x11t
        0x10t
        0x5at
        0x58t
        0x4t
        0x50t
        0x6t
        0x43t
        0x13t
        0x5ct
        0xbt
        0x43t
        0xct
        0x10t
        0x43t
        0x54t
        0x9t
        0x52t
        0x17t
        0x44t
        0x56t
        0x15t
        0x15t
        0x45t
        0x6t
        0x43t
        0x56t
        0x41t
        0x16t
        0x19t
        0x69t
        0x3at
        0x2t
        0x1bt
        0x45t
        0x67t
        0x2t
        0x43t
        0x47t
        0x50t
        0x45t
        0x5et
        0x17t
        0x10t
        0x5at
        0x5bt
        0x11t
        0x58t
        0x43t
        0x73t
        0x5bt
        0x54t
        0x11t
        0x70t
        0x33t
        0x64t
        0x1ft
        0x15t
        0x22t
        0x52t
        0xet
        0x59t
        0x5dt
        0x5ct
        0x45t
        0x58t
        0x11t
        0x10t
        0x70t
        0x59t
        0x4t
        0x42t
        0x7t
        0x55t
        0x13t
        0x54t
        0xbt
        0x53t
        0x43t
        0x51t
        0x47t
        0x41t
        0x4t
        0x54t
        0xbt
        0x10t
        0x4at
        0x5at
        0x10t
        0x45t
        0x43t
        0x59t
        0x5et
        0x54t
        0x2t
        0x52t
        0x10t
        0x3at
        0x1t
        0x1bt
        0x45t
        0x73t
        0xct
        0x47t
        0x5dt
        0x59t
        0xat
        0x56t
        0x7t
        0x10t
        0x47t
        0x5dt
        0x0t
        0x17t
        0x4t
        0x55t
        0x5dt
        0x50t
        0x17t
        0x56t
        0x17t
        0x55t
        0x57t
        0x15t
        0x4t
        0x5bt
        0xat
        0x57t
        0x5bt
        0x41t
        0x3at
        0x47t
        0x2t
        0x5ct
        0x56t
        0x41t
        0x11t
        0x52t
        0x3ct
        0x40t
        0x41t
        0x50t
        0x16t
        0x52t
        0x17t
        0x43t
        0x1dt
        0x5ft
        0x16t
        0x58t
        0xdt
        0x3at
        0x0t
        0x1bt
        0x45t
        0x63t
        0x2t
        0x40t
        0x13t
        0x7ct
        0x8t
        0x47t
        0xct
        0x42t
        0x47t
        0x15t
        0xdt
        0x52t
        0x11t
        0x55t
        0x1ft
        0x15t
        0x0t
        0x41t
        0x6t
        0x42t
        0x4at
        0x15t
        0xct
        0x5at
        0x2t
        0x57t
        0x56t
        0x15t
        0x7t
        0x52t
        0x0t
        0x5ft
        0x5et
        0x50t
        0x16t
        0x17t
        0x2t
        0x10t
        0x50t
        0x40t
        0x16t
        0x43t
        0xct
        0x5dt
        0x13t
        0x45t
        0x17t
        0x52t
        0x10t
        0x55t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x56t
        0x6ct
        0x4et
        0x32t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x9t
        0x12t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x5at
        0x69t
        0x4et
        0x6at
        0x52t
        0x6bt
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2f7c324c400000L    # -1.108293327E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x75t
        0x0t
        0xct
        0x54t
        0x53t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x46t
        0x69t
        0x4et
        0x7at
        0x5at
        0x6ct
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x40d1f96d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x49t
        0x40t
        0xbt
        0x5ct
        0x12t
        0x40t
        0x66t
        0x50t
        0x10t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4at
        0x6bt
        0x4dt
        0x57t
        0x49t
        0x30t
    .end array-data
.end method

.method static wrap(Landroid/view/View;Landroid/view/View;Lcom/nextmotion/fzd;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcom/nextmotion/fzd;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/TextView;

    invoke-direct {p0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/fzd;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0}, Lcom/nextmotion/wjrv;->apply(Landroid/widget/TextView;)V

    const/4 v3, 0x2

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {p0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x11

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {}, Lcom/nextmotion/fzd;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/fzd;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/fzd;->q3()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-static {}, Lcom/nextmotion/fzd;->q4()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/fzd;->prompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {}, Lcom/nextmotion/fzd;->q5()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lcom/nextmotion/fzd;->q6()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/fzd;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/fzd;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/fzd;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/fzd;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {p1}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/nextmotion/fzd;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/nextmotion/fzd;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/nextmotion/fzd;->view:Landroid/view/View;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0a0655

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0350

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const v3, 0x7f0a01c3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/fzd;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p0}, Lcom/nextmotion/fzd;->wrap(Landroid/view/View;Landroid/view/View;Lcom/nextmotion/fzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
