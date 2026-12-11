.class public final Lmyobfuscated/SI/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# static fields
.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;

.field public static final j:Lkotlin/text/Regex;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:I

.field public final d:I

.field public final e:Lmyobfuscated/Ui0/c;

.field public final f:Lcom/picsart/imagebrowser/data/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@([-_\\w]{0,50})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/SI/g;->g:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "#([_\\p{L}\\p{M}\\p{N}]{1,50})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/SI/g;->h:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)(((https?://(m.|www.|img.)?)|www.)(youtube.[a-z]{2,}|youtu.be|picsart.(com|app.link))[a-z0-9-=_?&/:.%]*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/SI/g;->i:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/SI/g;->j:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;IILmyobfuscated/Ui0/c;Lcom/picsart/imagebrowser/data/a;)V
    .locals 1

    const-string v0, "defaultDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SI/g;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lmyobfuscated/SI/g;->b:Lmyobfuscated/dl0/x;

    iput p3, p0, Lmyobfuscated/SI/g;->c:I

    iput p4, p0, Lmyobfuscated/SI/g;->d:I

    iput-object p5, p0, Lmyobfuscated/SI/g;->e:Lmyobfuscated/Ui0/c;

    iput-object p6, p0, Lmyobfuscated/SI/g;->f:Lcom/picsart/imagebrowser/data/a;

    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;Ljava/util/List;ILmyobfuscated/Ui0/c;)V
    .locals 4

    const-string v0, "matches"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/al0/k;

    check-cast v0, Lmyobfuscated/al0/n;

    iget-object v1, v0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v1}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Xk0/f;->a:I

    iget-object v0, v0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x21

    invoke-virtual {p0, p3, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lmyobfuscated/Aq/f;

    const/16 v0, 0x14

    invoke-direct {p1, p2, p0, v0}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    iget-object p2, p0, Lmyobfuscated/SI/g;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Aq/f;

    const/16 v0, 0x15

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/SI/g;->a:Lmyobfuscated/dl0/x;

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
