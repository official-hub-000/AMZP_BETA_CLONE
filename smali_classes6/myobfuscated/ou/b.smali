.class public final Lmyobfuscated/ou/b;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@([-_\\w]{0,50})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ou/b;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "#([-_\\p{L}\\p{N}]{2,51})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ou/b;->e:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)(((https?://(m.|www.|img.)?)|www.)(youtube.[a-z]{2,}|youtu.be|picsart.(com|app.link))[a-z0-9-=_?&/:.%]*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ou/b;->f:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ou/b;->g:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/ou/b;->a:Ljava/util/List;

    iput p1, p0, Lmyobfuscated/ou/b;->b:I

    iput p2, p0, Lmyobfuscated/ou/b;->c:I

    return-void
.end method

.method public static a(Landroid/text/SpannableString;Lmyobfuscated/Zk0/m;ILcom/picsart/comments/impl/util/ClickType;)V
    .locals 6

    invoke-interface {p1}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/al0/k;

    new-instance v1, Landroid/text/style/TypefaceSpan;

    const-string v2, "sans-serif-medium"

    invoke-direct {v1, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/al0/n;

    iget-object v2, v0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v2}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    iget-object v3, v0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v3}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x21

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v3}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    invoke-static {v3}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Lmyobfuscated/ST/e;

    invoke-virtual {v0}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Lmyobfuscated/ST/e;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/util/ClickType;)V

    invoke-static {v3}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Xk0/f;->a:I

    invoke-static {v3}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v1, v0, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v2, p0, Lmyobfuscated/ou/b;->c:I

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, Lmyobfuscated/ou/b;->e:Lkotlin/text/Regex;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v1

    sget-object v5, Lcom/picsart/comments/impl/util/ClickType;->HASHTAG:Lcom/picsart/comments/impl/util/ClickType;

    iget v6, p0, Lmyobfuscated/ou/b;->b:I

    invoke-static {v0, v1, v6, v5}, Lmyobfuscated/ou/b;->a(Landroid/text/SpannableString;Lmyobfuscated/Zk0/m;ILcom/picsart/comments/impl/util/ClickType;)V

    sget-object v1, Lmyobfuscated/ou/b;->d:Lkotlin/text/Regex;

    invoke-static {v1, p1, v4, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v1

    sget-object v5, Lcom/picsart/comments/impl/util/ClickType;->USER:Lcom/picsart/comments/impl/util/ClickType;

    invoke-static {v0, v1, v6, v5}, Lmyobfuscated/ou/b;->a(Landroid/text/SpannableString;Lmyobfuscated/Zk0/m;ILcom/picsart/comments/impl/util/ClickType;)V

    iget-object v1, p0, Lmyobfuscated/ou/b;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lmyobfuscated/ou/b;->g:Lkotlin/text/Regex;

    :goto_0
    invoke-static {p2, p1, v4, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p2, Lmyobfuscated/ou/b;->f:Lkotlin/text/Regex;

    goto :goto_0

    :goto_1
    sget-object p2, Lcom/picsart/comments/impl/util/ClickType;->LINK:Lcom/picsart/comments/impl/util/ClickType;

    invoke-static {v0, p1, v6, p2}, Lmyobfuscated/ou/b;->a(Landroid/text/SpannableString;Lmyobfuscated/Zk0/m;ILcom/picsart/comments/impl/util/ClickType;)V

    return-object v0
.end method
