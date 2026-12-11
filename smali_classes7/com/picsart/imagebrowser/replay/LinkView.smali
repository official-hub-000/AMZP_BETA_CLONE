.class public final Lcom/picsart/imagebrowser/replay/LinkView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R*\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010!\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010$\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\t\u001a\u0004\u0018\u00010\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/picsart/imagebrowser/replay/LinkView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "value",
        "a",
        "I",
        "getLinkPadding",
        "()I",
        "setLinkPadding",
        "(I)V",
        "linkPadding",
        "Lkotlin/Function0;",
        "Lmyobfuscated/Ck0/w;",
        "b",
        "Lmyobfuscated/Qk0/a;",
        "getOnLinkClick",
        "()Lmyobfuscated/Qk0/a;",
        "setOnLinkClick",
        "(Lmyobfuscated/Qk0/a;)V",
        "onLinkClick",
        "",
        "c",
        "Ljava/lang/String;",
        "getLinkUrl",
        "()Ljava/lang/String;",
        "setLinkUrl",
        "(Ljava/lang/String;)V",
        "linkUrl",
        "getLinkText",
        "setLinkText",
        "linkText",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public a:I

.field public b:Lmyobfuscated/Qk0/a;

.field public c:Ljava/lang/String;

.field public final d:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lcom/picsart/imagebrowser/replay/LinkView;->e:I

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lcom/picsart/imagebrowser/replay/LinkView;->f:I

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lcom/picsart/imagebrowser/replay/LinkView;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, Lcom/picsart/imagebrowser/replay/LinkView;->g:I

    iput v0, p0, Lcom/picsart/imagebrowser/replay/LinkView;->a:I

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget v2, Lcom/picsart/imagebrowser/replay/LinkView;->e:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v1, p0, Lcom/picsart/imagebrowser/replay/LinkView;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lmyobfuscated/SX/l;

    const/16 v7, 0xf

    invoke-direct {v6, p0, v7}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v6, Lmyobfuscated/v50/a;->b:[I

    invoke-virtual {p1, p2, v6, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, 0x41a00000    # 20.0f

    :try_start_0
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {v1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLinkPadding()I
    .locals 1

    iget v0, p0, Lcom/picsart/imagebrowser/replay/LinkView;->a:I

    return v0
.end method

.method public final getLinkText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/LinkView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/LinkView;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnLinkClick()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/LinkView;->b:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final setLinkPadding(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/imagebrowser/replay/LinkView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/picsart/imagebrowser/replay/LinkView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final setLinkText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/LinkView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setLinkUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/imagebrowser/replay/LinkView;->c:Ljava/lang/String;

    return-void
.end method

.method public final setOnLinkClick(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/replay/LinkView;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method
