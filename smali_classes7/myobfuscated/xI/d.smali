.class public final Lmyobfuscated/xI/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/y8/x;
.implements Lmyobfuscated/A30/n;
.implements Lmyobfuscated/Ck/b;
.implements Lmyobfuscated/yV/r;
.implements Lmyobfuscated/l30/a;
.implements Lmyobfuscated/z/v;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xI/d;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lmyobfuscated/xI/d;-><init>(I)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/u3/n0;

    invoke-direct {p1, p0}, Lmyobfuscated/u3/n0;-><init>(Lmyobfuscated/xI/d;)V

    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xI/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/xI/d;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Cl0/e;->l:Lmyobfuscated/Cl0/e;

    const-string v1, "taskRunner"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dl0/s;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Dl0/s;-><init>(Lmyobfuscated/Cl0/e;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/y8/q;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/xI/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    if-nez v1, :cond_1

    sget-object p1, Lmyobfuscated/y8/F0;->b:Lmyobfuscated/y8/F0;

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_2

    new-instance p1, Lmyobfuscated/t2/b;

    invoke-direct {p1, v1, p2}, Lmyobfuscated/t2/b;-><init>(Landroid/net/ConnectivityManager;Lmyobfuscated/y8/q;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lmyobfuscated/w4/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/y8/z;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/y8/z;-><init>(Lmyobfuscated/w4/z;Lmyobfuscated/y8/q;)V

    iput-object p1, v0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lmyobfuscated/xI/a;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/xI/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/S50/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08089b

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/S50/g;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/rL/q;->P(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lmyobfuscated/sc0/c;

    const/16 v1, 0x18

    invoke-direct {v0, p2, v1}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xI/d;->a:I

    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/JW/a;Lmyobfuscated/xI/a;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/xI/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/JW/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object p1, p1, Lmyobfuscated/JW/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/sc0/c;

    const/16 v1, 0x19

    invoke-direct {v0, p2, v1}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/xI/d;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/xI/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/zJ/b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lmyobfuscated/nd/h;

    invoke-direct {v0, p1}, Lmyobfuscated/nd/h;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/y8/z0;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lmyobfuscated/xI/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/y8/n;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yV/k;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lmyobfuscated/xI/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/Q;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/xI/d;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static g(Ljava/util/List;)Lmyobfuscated/y8/Y0;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lmyobfuscated/y8/X0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "method"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    iput-object v3, v2, Lmyobfuscated/y8/X0;->a:Ljava/lang/String;

    const-string v3, "file"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v3, v5

    :goto_2
    iput-object v3, v2, Lmyobfuscated/y8/X0;->b:Ljava/lang/String;

    const-string v3, "lineNumber"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/w1/c;->K(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/y8/X0;->c:Ljava/lang/Number;

    const-string v3, "inProject"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    move-object v3, v5

    :goto_3
    iput-object v3, v2, Lmyobfuscated/y8/X0;->d:Ljava/lang/Boolean;

    const-string v3, "columnNumber"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Number;

    goto :goto_4

    :cond_3
    move-object v3, v5

    :goto_4
    iput-object v3, v2, Lmyobfuscated/y8/X0;->f:Ljava/lang/Number;

    const-string v3, "frameAddress"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/w1/c;->K(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/y8/X0;->g:Ljava/lang/Long;

    const-string v3, "symbolAddress"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/w1/c;->K(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/y8/X0;->h:Ljava/lang/Long;

    const-string v3, "loadAddress"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/w1/c;->K(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/y8/X0;->i:Ljava/lang/Long;

    const-string v3, "codeIdentifier"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object v3, v5

    :goto_5
    iput-object v3, v2, Lmyobfuscated/y8/X0;->j:Ljava/lang/String;

    const-string v3, "isPC"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6

    :cond_5
    move-object v3, v5

    :goto_6
    iput-object v3, v2, Lmyobfuscated/y8/X0;->k:Ljava/lang/Boolean;

    const-string v3, "code"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/util/Map;

    goto :goto_7

    :cond_6
    move-object v3, v5

    :goto_7
    iput-object v3, v2, Lmyobfuscated/y8/X0;->e:Ljava/util/Map;

    const-string v3, "type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_8

    sget-object v3, Lcom/bugsnag/android/ErrorType;->Companion:Lmyobfuscated/y8/V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/y8/V;->a(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v5

    :cond_8
    iput-object v5, v2, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance p0, Lmyobfuscated/y8/Y0;

    invoke-direct {p0, v1}, Lmyobfuscated/y8/Y0;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    const/16 v0, 0x38

    shl-long/2addr v3, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {p0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a3()V

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public B(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x74

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lmyobfuscated/z8/e;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/n;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cannot parse date "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(ILjava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-object v0, p2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->q0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p2, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->Z1(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lmyobfuscated/C2/I;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 4

    iget v0, p0, Lmyobfuscated/xI/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/l;

    iget v1, v0, Lcom/picsart/studio/ads/l;->h:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/l;->h:I

    iget-object v3, v0, Lcom/picsart/studio/ads/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/yV/s;->destroy()V

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/ads/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/ads/l;->f(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/picsart/studio/ads/l;->g(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/B;

    iget v1, v0, Lmyobfuscated/yV/B;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmyobfuscated/yV/B;->g:I

    iget-object v2, v0, Lmyobfuscated/yV/B;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v1, v0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    invoke-interface {v1}, Lmyobfuscated/Ck/c;->destroy()V

    iget-object v1, v0, Lmyobfuscated/yV/B;->i:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmyobfuscated/yV/B;->c(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    const-string v1, "banner ad failed to load"

    invoke-virtual {v0, v1}, Lmyobfuscated/yV/B;->l(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/xI/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/l;

    iget-object v0, v0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/r;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/B;

    iget-object v0, v0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck/b;->c()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 4

    iget v0, p0, Lmyobfuscated/xI/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/l;

    sget-object v3, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v3, v0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v3, v0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Interstitial success:, notifying status:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "l"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/yV/r;->d()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/B;

    iput-boolean v1, v0, Lmyobfuscated/yV/B;->c:Z

    iput-boolean v2, v0, Lmyobfuscated/yV/B;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/yV/B;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "success, touchpoint:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/yV/B;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "B"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Ck/b;->d()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/x;

    invoke-interface {v0}, Lmyobfuscated/y8/x;->e()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/B;

    iget-object v0, v0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/b;->f()V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/x;

    invoke-interface {v0}, Lmyobfuscated/y8/x;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/x;

    invoke-interface {v0}, Lmyobfuscated/y8/x;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "unknown"

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public j()Lmyobfuscated/YS/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YS/O;

    return-object v0
.end method

.method public k()Lmyobfuscated/t2/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Z0:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public m()Lmyobfuscated/nd/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nd/g;

    return-object v0
.end method

.method public n(Lcom/picsart/studio/listener/GifOptions;)V
    .locals 7

    const-string v0, "ops"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a3()V

    :cond_4
    iget-boolean v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->c1:Lmyobfuscated/xI/d;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportActivity;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/gif/GifExportActivity;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/gif/GifExportActivity;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/share/domain/aiImage/a;->f(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->n1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance v3, Lmyobfuscated/a50/a;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->GIF_EDIT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->h1:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v5}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/C30/c;->b(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    return-void

    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lmyobfuscated/O1/c;->G()J

    move-result-wide v3

    const-wide/16 v5, 0xc8

    cmp-long v3, v3, v5

    if-gez v3, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140391

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    return-void

    :cond_9
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T0:Lcom/picsart/studio/listener/GifOptions;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v2, Lcom/picsart/studio/sociallibs/util/c;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/sociallibs/util/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/gif/b;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/tool/gif/b;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;)V

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/sociallibs/util/c;->b(Lmyobfuscated/e2/v;Lcom/picsart/studio/editor/tool/gif/b;)V

    return-void

    :cond_b
    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->getGifOptions()Lcom/picsart/studio/listener/GifOptions;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->c1:Lmyobfuscated/xI/d;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/gif/GifExportActivity;

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/gif/GifExportActivity;->f:Z

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "clean_selected_frames"

    iget-boolean v4, p1, Lcom/picsart/studio/editor/tool/gif/GifExportActivity;->f:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "path"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "image-width"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "image-height"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_c
    :goto_2
    return-void
.end method

.method public o()Lmyobfuscated/Dl0/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/s;

    return-object v0
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/l;

    iget-object v0, v0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/r;->onClose()V

    :cond_0
    return-void
.end method

.method public onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/d/g;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "EngagementSigsCallbkRmt"

    const-string p2, "RemoteException during IEngagementSignalsCallback transaction"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/d/g;->onSessionEnded(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "EngagementSigsCallbkRmt"

    const-string p2, "RemoteException during IEngagementSignalsCallback transaction"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/d/g;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "EngagementSigsCallbkRmt"

    const-string p2, "RemoteException during IEngagementSignalsCallback transaction"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public p()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object v0
.end method

.method public permissionDenied()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/deeplink/HookHandler;

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public permissionGranted()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/deeplink/HookHandler;

    invoke-static {v0}, Lcom/picsart/editor/deeplink/HookHandler;->access$onStoragePermissionGranted(Lcom/picsart/editor/deeplink/HookHandler;)V

    return-void
.end method

.method public q()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lmyobfuscated/l2/g;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public r()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public s()Lmyobfuscated/CF/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CF/m;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t(II)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/c;

    iget-object v0, v0, Landroidx/paging/y;->a:Lmyobfuscated/xI/d;

    if-lez p2, :cond_0

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/d;

    iget-object v0, v0, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/I/e;->A(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public u(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/c;

    iget-object v0, v0, Landroidx/paging/y;->a:Lmyobfuscated/xI/d;

    if-lez p2, :cond_0

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/d;

    iget-object v0, v0, Lmyobfuscated/z3/d;->a:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->s(II)V

    :cond_0
    return-void
.end method

.method public v(Landroidx/paging/LoadType;)V
    .locals 5

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/c;

    iget-object v0, v0, Landroidx/paging/y;->e:Lmyobfuscated/H3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/z;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/z3/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v2, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lmyobfuscated/z3/z;->a:Lmyobfuscated/z3/x;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object v1, v1, Lmyobfuscated/z3/z;->b:Lmyobfuscated/z3/x;

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lmyobfuscated/z3/z;->c:Lmyobfuscated/z3/x;

    :goto_0
    sget-object v3, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v0, Lmyobfuscated/H3/b;->a:Z

    iget-object v1, v0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "loadType"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/z3/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq p1, v2, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    if-ne p1, v3, :cond_5

    const/4 p1, 0x6

    invoke-static {v1, p1}, Lmyobfuscated/z3/z;->a(Lmyobfuscated/z3/z;I)Lmyobfuscated/z3/z;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const/4 p1, 0x5

    invoke-static {v1, p1}, Lmyobfuscated/z3/z;->a(Lmyobfuscated/z3/z;I)Lmyobfuscated/z3/z;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-static {v1, v3}, Lmyobfuscated/z3/z;->a(Lmyobfuscated/z3/z;I)Lmyobfuscated/z3/z;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lmyobfuscated/H3/b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lmyobfuscated/z3/z;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/H3/b;->g()V

    return-void
.end method

.method public x(Lmyobfuscated/C2/I;)V
    .locals 0

    return-void
.end method

.method public y(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
