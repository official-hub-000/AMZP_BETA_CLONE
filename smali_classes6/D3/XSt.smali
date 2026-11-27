.class public final LD3/XSt;
.super LD3/A;


# instance fields
.field private final hUw:Ljava/lang/CharSequence;

.field private final j:Ljava/text/BreakIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, LD3/A;-><init>()V

    iput-object p1, p0, LD3/XSt;->hUw:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    iput-object v0, p0, LD3/XSt;->j:Ljava/text/BreakIterator;

    return-void
.end method


# virtual methods
.method public R6(I)I
    .locals 1

    iget-object v0, p0, LD3/XSt;->j:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    return p1
.end method

.method public q(I)I
    .locals 1

    iget-object v0, p0, LD3/XSt;->j:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    return p1
.end method
