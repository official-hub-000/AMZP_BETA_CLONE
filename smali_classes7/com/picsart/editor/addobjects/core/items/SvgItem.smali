.class public Lcom/picsart/editor/addobjects/core/items/SvgItem;
.super Lcom/picsart/editor/addobjects/core/items/ImageItem;

# interfaces
.implements Lmyobfuscated/Ey/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\t\u0008\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/SvgItem;",
        "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
        "Lmyobfuscated/Ey/a;",
        "<init>",
        "()V",
        "myobfuscated/rR/a",
        "_editor_addobjects_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/editor/addobjects/core/items/SvgItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public W0:I

.field public X0:Lcom/picsart/editor/common/svg/Svg;

.field public Y0:Lmyobfuscated/A2/m;

.field public Z0:Ljava/lang/String;

.field public a1:Z

.field public b1:Z

.field public final c1:Ljava/lang/String;

.field public final d1:Lcom/picsart/chooser/ObjectTool;

.field public e1:Ljava/lang/String;

.field public f1:Ljava/util/List;

.field public g1:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/SvgItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/SvgItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>()V

    const-string v0, "add_sticker"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->c1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->d1:Lcom/picsart/chooser/ObjectTool;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->f1:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>(Landroid/os/Parcel;)V

    const-string v0, "add_sticker"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->c1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->d1:Lcom/picsart/chooser/ObjectTool;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->f1:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [B

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-array v0, v1, [B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    const-string v3, "SvgItem"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/picsart/editor/common/svg/Svg;

    invoke-direct {v0, v2}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->m4()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_3

    :cond_1
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->W0:I

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/SvgItem;Z)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>(Lcom/picsart/editor/addobjects/core/items/ImageItem;Z)V

    const-string v0, "add_sticker"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->c1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->d1:Lcom/picsart/chooser/ObjectTool;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->f1:Ljava/util/List;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->W0:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->W0:I

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Y0:Lmyobfuscated/A2/m;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Y0:Lmyobfuscated/A2/m;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    iget-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    iget v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->clone()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A3()V

    return-void
.end method


# virtual methods
.method public D1()Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v3}, Lmyobfuscated/zL/a;->j(Lcom/picsart/editor/addobjects/core/items/SvgItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public F1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_SVG_PATH"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    const-string v0, "BUNDLE_USE_ORIGINAL_COLOR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    const-string v0, "BUNDLE_USE_ABSOLUTE_COLOR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    const-string v0, "BUNDLE_COLOR"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    const-string v0, "BUNDLE_ACTION_COUNT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->W0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->W0:I

    return-void
.end method

.method public H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final J2(Landroid/graphics/Canvas;Z)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :pswitch_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :pswitch_2
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :pswitch_3
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :pswitch_4
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :pswitch_5
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :pswitch_6
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    :goto_1
    move-object v6, v1

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    const/high16 v1, -0x1000000

    or-int v3, p2, v1

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    iget-boolean v5, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    sget-object p2, Lcom/picsart/editor/common/svg/Svg;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/common/svg/Svg;->b(Landroid/graphics/Canvas;IIZZLandroid/graphics/Xfermode;Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void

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

.method public P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/SvgItem;-><init>(Lcom/picsart/editor/addobjects/core/items/SvgItem;Z)V

    return-object v0
.end method

.method public final S3(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->f1:Ljava/util/List;

    return-void
.end method

.method public X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_SVG_PATH"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_USE_ORIGINAL_COLOR"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_USE_ABSOLUTE_COLOR"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_COLOR"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_ACTION_COUNT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->W0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->l4()Lcom/picsart/editor/addobjects/core/items/SvgItem;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->l4()Lcom/picsart/editor/addobjects/core/items/SvgItem;

    move-result-object v0

    return-object v0
.end method

.method public final k2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Y0:Lmyobfuscated/A2/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v0, v0, Lmyobfuscated/ZA/l;->b:D

    double-to-float v0, v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public l4()Lcom/picsart/editor/addobjects/core/items/SvgItem;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/SvgItem;-><init>(Lcom/picsart/editor/addobjects/core/items/SvgItem;Z)V

    return-object v0
.end method

.method public final m2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->k2()F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->k2()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    add-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public final m4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x44800000    # 1024.0f

    div-float v1, v2, v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/picsart/editor/common/svg/Svg;->c0(F)V

    :cond_2
    return-void
.end method

.method public final n2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->v()F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->v()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->c4()F

    move-result v1

    add-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public final n4(Lmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->d1:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final o4()Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgBean;->getNodeList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/common/svg/SvgNode;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/editor/common/svg/SvgNode;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/common/svg/SvgNode;

    invoke-virtual {v3}, Lcom/picsart/editor/common/svg/SvgNode;->getColor()I

    move-result v3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_5
    return v2

    :cond_6
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Y0:Lmyobfuscated/A2/m;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_7
    return v2
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->c1:Ljava/lang/String;

    return-object v0
.end method

.method public final p4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-void
.end method

.method public final q3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->f1:Ljava/util/List;

    return-object v0
.end method

.method public final v()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Y0:Lmyobfuscated/A2/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v0, v0, Lmyobfuscated/ZA/l;->a:D

    double-to-float v0, v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public w1()Z
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v1}, Lmyobfuscated/zL/a;->j(Lcom/picsart/editor/addobjects/core/items/SvgItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->a1:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->b1:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->W0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
