.class public final Lcom/nextmotion/FxPack;
.super Ljava/lang/Object;

.field private static final FCOLORS:[I
.field private static final FLABELS:[Ljava/lang/String;
.field private static final FPATHS:[Ljava/lang/String;
.field private static final VCOLORS:[I
.field private static final VLABELS:[Ljava/lang/String;
.field private static final VPATHS:[Ljava/lang/String;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method static constructor <clinit>()V
    .locals 3
    const/16 v0, 16
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "Warm"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "Cold"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "Vivid"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "B&W"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "Film"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "Vintage"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "Fade"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "HDR"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "Cyberpunk"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "Tokyo"
    aput-object v2, v0, v1
    const/16 v1, 10
    const-string v2, "Latte"
    aput-object v2, v0, v1
    const/16 v1, 11
    const-string v2, "Moody"
    aput-object v2, v0, v1
    const/16 v1, 12
    const-string v2, "Sunny"
    aput-object v2, v0, v1
    const/16 v1, 13
    const-string v2, "Noir"
    aput-object v2, v0, v1
    const/16 v1, 14
    const-string v2, "Rose"
    aput-object v2, v0, v1
    const/16 v1, 15
    const-string v2, "Teal"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->FLABELS:[Ljava/lang/String;

    const/16 v0, 16
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "amzp_fx/f_warm.xml"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "amzp_fx/f_cold.xml"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "amzp_fx/f_vivid.xml"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "amzp_fx/f_bandw.xml"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "amzp_fx/f_film.xml"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "amzp_fx/f_vintage.xml"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "amzp_fx/f_fade.xml"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "amzp_fx/f_hdr.xml"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "amzp_fx/f_cyberpunk.xml"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "amzp_fx/f_tokyo.xml"
    aput-object v2, v0, v1
    const/16 v1, 10
    const-string v2, "amzp_fx/f_latte.xml"
    aput-object v2, v0, v1
    const/16 v1, 11
    const-string v2, "amzp_fx/f_moody.xml"
    aput-object v2, v0, v1
    const/16 v1, 12
    const-string v2, "amzp_fx/f_sunny.xml"
    aput-object v2, v0, v1
    const/16 v1, 13
    const-string v2, "amzp_fx/f_noir.xml"
    aput-object v2, v0, v1
    const/16 v1, 14
    const-string v2, "amzp_fx/f_rose.xml"
    aput-object v2, v0, v1
    const/16 v1, 15
    const-string v2, "amzp_fx/f_teal.xml"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->FPATHS:[Ljava/lang/String;

    const/16 v0, 16
    new-array v0, v0, [I
    const/16 v1, 0
    const v2, 0xfff2d9b0
    aput v2, v0, v1
    const/16 v1, 1
    const v2, 0xffcfe3f5
    aput v2, v0, v1
    const/16 v1, 2
    const v2, 0xffff6b6b
    aput v2, v0, v1
    const/16 v1, 3
    const v2, 0xff9e9e9e
    aput v2, v0, v1
    const/16 v1, 4
    const v2, 0xffd8c9a3
    aput v2, v0, v1
    const/16 v1, 5
    const v2, 0xffc9a87c
    aput v2, v0, v1
    const/16 v1, 6
    const v2, 0xffe8e0d5
    aput v2, v0, v1
    const/16 v1, 7
    const v2, 0xff8bc34a
    aput v2, v0, v1
    const/16 v1, 8
    const v2, 0xffb040d0
    aput v2, v0, v1
    const/16 v1, 9
    const v2, 0xffff8a80
    aput v2, v0, v1
    const/16 v1, 10
    const v2, 0xffe0bfa0
    aput v2, v0, v1
    const/16 v1, 11
    const v2, 0xff5c6b8a
    aput v2, v0, v1
    const/16 v1, 12
    const v2, 0xffffe082
    aput v2, v0, v1
    const/16 v1, 13
    const v2, 0xff37474f
    aput v2, v0, v1
    const/16 v1, 14
    const v2, 0xffffc1c8
    aput v2, v0, v1
    const/16 v1, 15
    const v2, 0xff4db6ac
    aput v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->FCOLORS:[I

    const/16 v0, 10
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "Glitch"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "VHS"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "Scanlines"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "Pixelate"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "RGB Split"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "Wave"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "Strobe"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "Old TV"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "Mirror"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "Negative"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->VLABELS:[Ljava/lang/String;

    const/16 v0, 10
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "amzp_fx/v_glitch.xml"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "amzp_fx/v_vhs.xml"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "amzp_fx/v_scanlines.xml"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "amzp_fx/v_pixelate.xml"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "amzp_fx/v_rgb_split.xml"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "amzp_fx/v_wave.xml"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "amzp_fx/v_strobe.xml"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "amzp_fx/v_old_tv.xml"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "amzp_fx/v_mirror.xml"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "amzp_fx/v_negative.xml"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->VPATHS:[Ljava/lang/String;

    const/16 v0, 10
    new-array v0, v0, [I
    const/16 v1, 0
    const v2, 0xffe53935
    aput v2, v0, v1
    const/16 v1, 1
    const v2, 0xff8e24aa
    aput v2, v0, v1
    const/16 v1, 2
    const v2, 0xff43a047
    aput v2, v0, v1
    const/16 v1, 3
    const v2, 0xffffb300
    aput v2, v0, v1
    const/16 v1, 4
    const v2, 0xff1e88e5
    aput v2, v0, v1
    const/16 v1, 5
    const v2, 0xff00acc1
    aput v2, v0, v1
    const/16 v1, 6
    const v2, 0xffffee58
    aput v2, v0, v1
    const/16 v1, 7
    const v2, 0xff6d4c41
    aput v2, v0, v1
    const/16 v1, 8
    const v2, 0xffd81b60
    aput v2, v0, v1
    const/16 v1, 9
    const v2, 0xff757575
    aput v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->VCOLORS:[I

    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    int-to-float v1, p1
    mul-float v0, v0, v1
    const v1, 0x3f000000
    add-float v0, v0, v1
    float-to-int v0, v0
    return v0
.end method

.method private static readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v0
    new-instance v1, Ljava/io/ByteArrayOutputStream;
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    const/16 v2, 0x2000
    new-array v2, v2, [B
:loop
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I
    move-result v3
    if-lez v3, :done
    invoke-virtual {v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BI)V
    goto :loop
:done
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    move-result-object v0
    const-string v1, "UTF-8"
    new-instance v2, Ljava/lang/String;
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    return-object v2
.end method

.method public static selectedElement(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 8
    if-eqz p0, :notholder
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v0
    if-eqz v0, :notholder
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;
    move-result-object v1
    if-eqz v1, :notholder
    new-instance v2, Ljava/util/HashSet;
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
    move-result-object v0
    if-eqz v0, :sel_done
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;
    move-result-object v3
    if-eqz v3, :no_ds
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
:no_ds
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;
    move-result-object v0
    if-eqz v0, :sel_done
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
:sel_done
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z
    move-result v0
    if-nez v0, :notholder
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v1
:loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :notholder
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;
    if-eqz v0, :loop
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J
    move-result-wide v3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v5
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :loop
    return-object v0
:notholder
    const/4 v0, 0x0
    return-object v0
.end method

.method private static apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    :try_start
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-static {v0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    move-result-object v0
    if-eqz v0, :no_holder
    invoke-static {v0}, Lcom/nextmotion/FxPack;->selectedElement(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v1
    if-eqz v1, :no_sel
    invoke-static {p0, p1}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const-string v3, "file:///android_asset"
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v3
    invoke-static {p0}, Lcom/goldmotion/custom/GmCustomRegistry;->iap(Landroid/content/Context;)LVbv/c;
    move-result-object v4
    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;LVbv/c;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    move-result-object v2
    if-eqz v2, :parse_fail
    invoke-static {v1, v2}, Lcom/nextmotion/ootd;->kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "Added: "
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end
    goto :finish
    :parse_fail
    const-string v1, "Couldn't parse that effect"
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    goto :finish
    :no_sel
    const-string v1, "Select a layer first"
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    goto :finish
    :no_holder
    const-string v1, "Open a project first"
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    goto :finish
    :catch
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "Couldn't apply: "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :finish
    return-void
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch
.end method

.method private static card(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v1, 0x11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V
    const/4 v1, 0x6
    invoke-static {p0, v1}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v1
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const/4 v2, 0x0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V
    const/16 v2, 0xa
    invoke-static {p0, v2}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v2
    int-to-float v2, v2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance v1, Landroid/widget/TextView;
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const/4 v2, 0x2
    const/high16 v3, 0x41300000
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V
    const v2, 0xffffffff
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v2, 0x11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    return-object v0
.end method

.method private static show(Landroid/app/Activity;I)V
    .locals 14
    const-string v10, "Filters"
    if-nez p1, :t_vfx
    goto :t_done
:t_vfx
    const-string v10, "Video Effects"
:t_done
    if-eqz p1, :arr_f
    sget-object v0, Lcom/nextmotion/FxPack;->VLABELS:[Ljava/lang/String;
    sget-object v1, Lcom/nextmotion/FxPack;->VCOLORS:[I
    sget-object v2, Lcom/nextmotion/FxPack;->VPATHS:[Ljava/lang/String;
    goto :arr_done
:arr_f
    sget-object v0, Lcom/nextmotion/FxPack;->FLABELS:[Ljava/lang/String;
    sget-object v1, Lcom/nextmotion/FxPack;->FCOLORS:[I
    sget-object v2, Lcom/nextmotion/FxPack;->FPATHS:[Ljava/lang/String;
:arr_done
    array-length v3, v0
    new-instance v4, Landroid/app/Dialog;
    invoke-direct {v4, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V
    const/4 v5, 0x1
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z
    new-instance v5, Landroid/widget/LinearLayout;
    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v6, 0x1
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v6, 0x10
    invoke-static {p0, v6}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v6
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    const v6, 0xff1e1e1e
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V
    new-instance v6, Landroid/widget/TextView;
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const/4 v7, 0x2
    const/high16 v8, 0x41a00000
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V
    const v7, 0xffffffff
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    new-instance v6, Landroid/widget/TextView;
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const/4 v7, 0x2
    const/high16 v8, 0x41300000
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V
    const v7, 0xFFB3B3B3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V
    const-string v7, "Tap to apply to the selected layer"
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v8, -2
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v8, 0x4
    invoke-static {p0, v8}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v8
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v6, 0x0
:loop_i
    if-ge v6, v3, :done
    new-instance v7, Landroid/widget/LinearLayout;
    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v8, 0x0
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/4 v8, 0x0
:loop_j
    const/4 v9, 0x3
    if-ge v8, v9, :row_done
    mul-int/lit8 v9, v6, 0x3
    add-int v9, v9, v8
    if-ge v9, v3, :row_done
    aget-object v10, v0, v9
    aget v11, v1, v9
    aget-object v13, v2, v9
    new-instance v12, Lcom/nextmotion/FxPack$1;
    invoke-direct {v12, p0, v13, v10}, Lcom/nextmotion/FxPack$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, v10, v11, v12}, Lcom/nextmotion/FxPack;->card(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/view/View;
    move-result-object v13
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, -2
    const v11, 0x3f800000
    invoke-direct {v12, v10, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v7, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    add-int/lit8 v8, v8, 0x1
    goto :loop_j
:row_done
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v9, -2
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    add-int/lit8 v6, v6, 0x3
    goto :loop_i
:done
    new-instance v6, Landroid/widget/ScrollView;
    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V
    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V
    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V
    return-void
.end method

.method public static showFilters(Landroid/app/Activity;)V
    .locals 1
    const/4 v0, 0x0
    invoke-static {p0, v0}, Lcom/nextmotion/FxPack;->show(Landroid/app/Activity;I)V
    return-void
.end method

.method public static showVideoFx(Landroid/app/Activity;)V
    .locals 1
    const/4 v0, 0x1
    invoke-static {p0, v0}, Lcom/nextmotion/FxPack;->show(Landroid/app/Activity;I)V
    return-void
.end method

