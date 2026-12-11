.class public final Lmyobfuscated/hz/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hz/d;
.implements Lmyobfuscated/hz/c;


# static fields
.field public static final b:Lmyobfuscated/hz/b;

.field public static final c:Lmyobfuscated/hz/b;

.field public static final d:Lmyobfuscated/hz/b;

.field public static final e:Lmyobfuscated/hz/b;

.field public static final f:Lmyobfuscated/hz/b;

.field public static final g:Lmyobfuscated/hz/b;

.field public static final h:Lmyobfuscated/hz/b;

.field public static final i:Lmyobfuscated/hz/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->b:Lmyobfuscated/hz/b;

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->c:Lmyobfuscated/hz/b;

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->d:Lmyobfuscated/hz/b;

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->e:Lmyobfuscated/hz/b;

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->f:Lmyobfuscated/hz/b;

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->g:Lmyobfuscated/hz/b;

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->h:Lmyobfuscated/hz/b;

    new-instance v0, Lmyobfuscated/hz/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/hz/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/hz/b;->i:Lmyobfuscated/hz/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/hz/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/Item;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/hz/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    return p1

    :pswitch_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    return p1

    :pswitch_1
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_2
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    return p1

    :pswitch_3
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v0, :cond_2

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1

    :pswitch_4
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    return p1

    :pswitch_5
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    return p1

    :pswitch_6
    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILmyobfuscated/Ny/a;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/hz/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->c:I

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->d:I

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->a:I

    if-ge p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->e:I

    if-ge p1, p2, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_3
    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->b:I

    if-ge p1, p2, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_4
    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->h:I

    if-ge p1, p2, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_5
    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->f:I

    if-ge p1, p2, :cond_6

    const/4 p1, 0x1

    goto :goto_6

    :cond_6
    const/4 p1, 0x0

    :goto_6
    return p1

    :pswitch_6
    const-string v0, "limit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/Ny/a;->g:I

    if-ge p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_7

    :cond_7
    const/4 p1, 0x0

    :goto_7
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
