.class public final Lmyobfuscated/N8/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/t;
.implements Lmyobfuscated/V8/a;
.implements Lmyobfuscated/dg/F;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/N8/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/N8/z;->a:I

    iput-object p1, p0, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_2

    const-string v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget v2, Lmyobfuscated/hg/w;->a:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_1

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, v3

    :goto_2
    invoke-virtual {p0, p1}, Lmyobfuscated/N8/z;->b(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/N8/z;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v3

    :cond_3
    return-object v1

    :cond_4
    return-object p1
.end method

.method public b(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->e:I

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->e:I

    and-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f1405ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f1405b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/N8/z;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f1405b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/N8/z;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f1405af

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/N8/z;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public varargs c([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    const/4 v1, 0x1

    aput-object v4, v5, v1

    iget-object v1, p0, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    const v4, 0x7f1405aa

    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public l(Lmyobfuscated/N8/y;)Lmyobfuscated/N8/s;
    .locals 3

    iget v0, p0, Lmyobfuscated/N8/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lmyobfuscated/N8/c;

    iget-object v0, p0, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    sget-object v1, Lmyobfuscated/N8/C;->b:Lmyobfuscated/N8/C;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/N8/c;-><init>(Landroid/content/res/Resources;Lmyobfuscated/N8/s;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/N8/c;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/N8/y;->c(Ljava/lang/Class;Ljava/lang/Class;)Lmyobfuscated/N8/s;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/N8/c;-><init>(Landroid/content/res/Resources;Lmyobfuscated/N8/s;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lmyobfuscated/J8/t;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lmyobfuscated/Q8/c;

    iget-object v0, p0, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Q8/c;-><init>(Landroid/content/res/Resources;Lmyobfuscated/J8/t;)V

    return-object p2
.end method
