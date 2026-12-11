.class public final synthetic Lmyobfuscated/yY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NW/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/yY/a;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lmyobfuscated/NW/d;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/yY/a;->a:I

    const-string v1, "value"

    const v2, 0x7f0a0824

    const v3, 0x7f0a0714

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/yY/a;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    packed-switch v0, :pswitch_data_0

    sget-object p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Z0:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->progress:I

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    const v0, 0x7f150200

    invoke-virtual {p2, v4, v0}, Lmyobfuscated/a2/n;->U1(II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, v5, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Z0:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_3

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->progress:I

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
