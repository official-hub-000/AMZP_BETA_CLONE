.class public final LX/4ss;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sm;
    }
.end annotation


# static fields
.field public static final e:[[Ljava/util/regex/Pattern;


# instance fields
.field public final a:LX/4uK;

.field public final b:Ljava/util/regex/Pattern;

.field public c:Z

.field public d:LX/4ug;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x8

    new-array v2, v0, [[Ljava/util/regex/Pattern;

    const/4 v3, 0x2

    new-array v0, v3, [Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    const/4 v5, 0x0

    aput-object v5, v0, v6

    const/4 v4, 0x1

    aput-object v5, v0, v4

    aput-object v0, v2, v6

    new-array v1, v3, [Ljava/util/regex/Pattern;

    const-string v0, "^<(?:script|pre|style)(?:\\s|>|$)"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "</(?:script|pre|style)>"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v1, v2, v4

    new-array v1, v3, [Ljava/util/regex/Pattern;

    const-string v0, "^<!--"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "-->"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v1, v2, v3

    new-array v1, v3, [Ljava/util/regex/Pattern;

    const-string v0, "^<[?]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "\\?>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/util/regex/Pattern;

    const-string v0, "^<![A-Z]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, ">"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/util/regex/Pattern;

    const-string v0, "^<!\\[CDATA\\["

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "\\]\\]>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/util/regex/Pattern;

    const-string v0, "^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v5, v1, v4

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-array v1, v3, [Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-_]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-_]*\\s*[>])\\s*$"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v5, v1, v4

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, LX/4ss;->e:[[Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4uK;

    invoke-direct {v0}, LX/4uK;-><init>()V

    iput-object v0, p0, LX/4ss;->a:LX/4uK;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4ss;->c:Z

    new-instance v0, LX/4ug;

    invoke-direct {v0}, LX/4ug;-><init>()V

    iput-object v0, p0, LX/4ss;->d:LX/4ug;

    iput-object p1, p0, LX/4ss;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4ss;->a:LX/4uK;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/4ss;->d:LX/4ug;

    iget v0, v2, LX/4ug;->b:I

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/4ug;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v2, LX/4ug;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/4ug;->b:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/4ug;->b:I

    iget-object v0, p0, LX/4ss;->b:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/4ss;->c:Z

    :cond_1
    return-void
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 2

    iget-boolean v0, p0, LX/4ss;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, LX/4sp;

    iget-boolean v0, p1, LX/4sp;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4ss;->b:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget v0, p1, LX/4sp;->b:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, LX/4ss;->a:LX/4uK;

    iget-object v0, p0, LX/4ss;->d:LX/4ug;

    iget-object v0, v0, LX/4ug;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4uK;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ss;->d:LX/4ug;

    return-void
.end method
